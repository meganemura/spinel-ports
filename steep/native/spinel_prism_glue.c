/* Native entry points of prism 2.1.0 for a Spinel program: the serialize
 * API that prism's FFI backend calls, with the result kept in one buffer that
 * the Ruby side reads by pointer and length. */
#include "prism.h"

static pm_buffer_t *spinel_prism_result = NULL;

static pm_buffer_t *spinel_prism_fresh(void) {
  if (spinel_prism_result) pm_buffer_free(spinel_prism_result);
  spinel_prism_result = pm_buffer_new();
  return spinel_prism_result;
}

int spinel_prism_parse(const char *source, int size, const char *options) {
  pm_serialize_parse(spinel_prism_fresh(), (const uint8_t *) source, (size_t) size, options);
  return (int) pm_buffer_length(spinel_prism_result);
}

int spinel_prism_parse_lex(const char *source, int size, const char *options) {
  pm_serialize_parse_lex(spinel_prism_fresh(), (const uint8_t *) source, (size_t) size, options);
  return (int) pm_buffer_length(spinel_prism_result);
}

int spinel_prism_parse_comments(const char *source, int size, const char *options) {
  pm_serialize_parse_comments(spinel_prism_fresh(), (const uint8_t *) source, (size_t) size, options);
  return (int) pm_buffer_length(spinel_prism_result);
}

const char *spinel_prism_result_bytes(void) { return spinel_prism_result ? pm_buffer_value(spinel_prism_result) : ""; }
int spinel_prism_result_length(void) { return spinel_prism_result ? (int) pm_buffer_length(spinel_prism_result) : 0; }
