import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G171

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 39, 19, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G171

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4104

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4104

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4105

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4105

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4106

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4106

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4107

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4107

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4108

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 1],"YTXYTfgTggYTffTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4108

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4109

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"YTXYTfgTffYTffTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4109

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4110

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4110

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4111

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4111

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4112

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 1, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4112

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4113

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 1, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4113

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4114

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4114

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4115

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4115

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4116

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 1, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4116

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4117

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4117

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4118

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTgfTgfYTgfTgfXYTffTggYTffTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4118

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4119

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"YTXYTffTgfYTffTffXYTffTffYUTffTXYTffTffYTgfTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4119

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4120

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0],[0, 2, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4120

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4121

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTgfTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4121

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4122

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 1, 0],[0, 2, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4122

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4123

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 1, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4123

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4124

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0],[6, 0, 0, 1],"YTXYTffTggYTffTffXYTffTffYUTffTXYTggTggYTggTggXYTgfTgfYTffTgf"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4124

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4125

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4125

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4126

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYUTffYhUUTXYTffTgfYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4126

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4127

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YThgTXYTffTffYhTffXYgTffU"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4127
