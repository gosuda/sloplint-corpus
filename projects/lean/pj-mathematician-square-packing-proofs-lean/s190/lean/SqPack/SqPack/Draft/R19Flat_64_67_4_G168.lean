import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G168

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 211, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G168

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4032

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4032

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4033

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTgfTfgYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4033

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4034

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4034

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4035

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0],[3, 0, 2],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4035

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4036

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4036

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4037

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4037

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4038

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTghXYTggTggYTggThhTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4038

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4039

noncomputable def box : Box := ⟨34013184,34078720,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4039

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4040

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTNXYThhThhNTNXYThhThgNNXYTXYThhThhNXYThhThhNTXYThhTggNXYTggTggNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4040

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4041

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4041

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4042

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4042

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4043

noncomputable def box : Box := ⟨34013184,34078720,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4043

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4044

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYThhThhNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4044

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4045

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTNXYThhThhNTNXYThhThgNNXYTXYThhThhNXYThhThhNTXYThhTggNXYTggTggNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4045

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4046

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4046

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4047

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4047

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4048

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4048

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4049

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4049

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4050

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4050

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4051

noncomputable def box : Box := ⟨33554432,33619968,35258368,35323904,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYThgTXYTffTggYTffTgfXYhTffYhTffYTUgTXYTffTgfYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4051

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4052

noncomputable def box : Box := ⟨33554432,33619968,35258368,35323904,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTgfTUgYTgfTXUYghg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4052

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4053

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],[0, 2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4053

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4054

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTgfTggXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4054

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4055

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],[3, 0, 0, 0, 0],"YTXYTffTggYTffTgfXYUTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4055
