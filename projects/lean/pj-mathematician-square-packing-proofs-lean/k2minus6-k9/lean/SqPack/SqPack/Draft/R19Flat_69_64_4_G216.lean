import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G216

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G216

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5184

noncomputable def box : Box := ⟨36356096,36372480,33751040,33783808,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTgfYTgfTffXYTffTffYTffUTXYTffTffYTffTffXYTffTffh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5184

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5185

noncomputable def box : Box := ⟨36339712,36356096,33783808,33816576,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5185

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5186

noncomputable def box : Box := ⟨36356096,36372480,33783808,33816576,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTgfYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5186

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5187

noncomputable def box : Box := ⟨36339712,36356096,33783808,33816576,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5187

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5188

noncomputable def box : Box := ⟨36356096,36372480,33783808,33816576,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[8, 0, 0],"YTXYTffTffUUTXYTffTffUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5188

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5189

noncomputable def box : Box := ⟨36306944,36323328,33751040,33783808,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5189

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5190

noncomputable def box : Box := ⟨36323328,36339712,33751040,33783808,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5190

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5191

noncomputable def box : Box := ⟨36306944,36323328,33751040,33783808,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5191

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5192

noncomputable def box : Box := ⟨36323328,36339712,33751040,33783808,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5192

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5193

noncomputable def box : Box := ⟨36306944,36323328,33783808,33816576,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5193

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5194

noncomputable def box : Box := ⟨36323328,36339712,33783808,33816576,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[8, 0, 0],"YTXYTgfTggYTffTffXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5194

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5195

noncomputable def box : Box := ⟨36306944,36323328,33783808,33816576,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8, 0, 0],"YTXYTggTggYTffTgfXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5195

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5196

noncomputable def box : Box := ⟨36323328,36339712,33783808,33816576,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[8, 0, 0],"YTXYTffTffYTffUXYTffUhTXYTgfTggUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5196

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5197

noncomputable def box : Box := ⟨36339712,36372480,33751040,33783808,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffTffXYTffTffUYTXYTffUhhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5197

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5198

noncomputable def box : Box := ⟨36339712,36372480,33751040,33783808,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[7, 0, 0, 0],"XYTXYTffTffhhTUhYThgTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5198

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5199

noncomputable def box : Box := ⟨36339712,36372480,33783808,33816576,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[8, 0, 0],"XYTXYTffTffUXYTffUhTXYTffTggUUYThhThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5199

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5200

noncomputable def box : Box := ⟨36339712,36372480,33783808,33816576,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5200

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5201

noncomputable def box : Box := ⟨36372480,36388864,33685504,33718272,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5201

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5202

noncomputable def box : Box := ⟨36388864,36405248,33685504,33718272,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5202

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5203

noncomputable def box : Box := ⟨36372480,36388864,33685504,33718272,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5203

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5204

noncomputable def box : Box := ⟨36388864,36405248,33685504,33718272,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5204

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5205

noncomputable def box : Box := ⟨36372480,36388864,33718272,33751040,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5205

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5206

noncomputable def box : Box := ⟨36388864,36405248,33718272,33751040,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggTggYTgghXYTgghh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5206

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5207

noncomputable def box : Box := ⟨36372480,36388864,33718272,33751040,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggUTXYTggTgfYTgfUXYTffUh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5207
