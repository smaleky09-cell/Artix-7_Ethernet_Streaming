set SynModuleInfo {
  {SRCNAME write_q32_32 MODELNAME write_q32_32 RTLNAME make_stream_write_q32_32}
  {SRCNAME make_stream MODELNAME make_stream RTLNAME make_stream IS_TOP 1
    SUBMODULES {
      {MODELNAME make_stream_regslice_both RTLNAME make_stream_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
