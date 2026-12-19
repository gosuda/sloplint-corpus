import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G249

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G249

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5976

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5976

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5977

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5977

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5978

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5978

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5979

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5979

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5980

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5980

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5981

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5981

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5982

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5982

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5983

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5983

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5984

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5984

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5985

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5985

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5986

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5986

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5987

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5987

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5988

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5988

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5989

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTefYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5989

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5990

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 3, 1, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5990

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5991

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 3, 1, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5991

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5992

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5992

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5993

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTeeTffYTefTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5993

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5994

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5994

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5995

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5995

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5996

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 1, 1, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5996

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5997

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 3, 1, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5997

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5998

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTgfTggYTggThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5998

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5999

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 5],[0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5999
