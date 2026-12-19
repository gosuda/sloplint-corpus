import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G173

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 197, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G173

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4152

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4152

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4153

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4153

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4154

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[0, 0, 3, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4154

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4155

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0],"TXYThhThhYThhThgXYThhTggYThhTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4155

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4156

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4156

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4157

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4157

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4158

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4158

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4159

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4159

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4160

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4160

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4161

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4161

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4162

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4162

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4163

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4163

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4164

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4164

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4165

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4165

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4166

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4166

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4167

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4167

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4168

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4168

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4169

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4169

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4170

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4170

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4171

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4171

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4172

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4172

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4173

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4173

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4174

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4174

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4175

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4175
