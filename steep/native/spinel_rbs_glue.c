/* Native entry points of the RBS parser for a Spinel program. rbs_wasm.c is
 * the ABI rbs ships for its pure-Ruby front (JRuby); a native build reads its
 * result buffer by pointer, which the 32-bit wasm offset cannot carry. */
#include "rbs_wasm.c"

const char *spinel_rbs_result_bytes(void) { return result_buffer ? result_buffer : ""; }
int spinel_rbs_result_length(void) { return (int) result_length; }
