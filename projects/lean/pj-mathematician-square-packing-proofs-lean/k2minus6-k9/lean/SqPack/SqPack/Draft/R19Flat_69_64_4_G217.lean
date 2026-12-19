import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G217

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G217

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5208

noncomputable def box : Box := ⟨36388864,36405248,33718272,33751040,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0],"YTXYTggUhhThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5208

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5209

noncomputable def box : Box := ⟨36405248,36421632,33685504,33718272,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5209

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5210

noncomputable def box : Box := ⟨36421632,36438016,33685504,33718272,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggUXYTggUUTUg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5210

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5211

noncomputable def box : Box := ⟨36405248,36438016,33685504,33718272,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[9, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTgghTXYTgghhhYTXYTgghhhTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5211

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5212

noncomputable def box : Box := ⟨36405248,36438016,33718272,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0, 0, 0],"TXYTXYTggUhhThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5212

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5213

noncomputable def box : Box := ⟨36372480,36388864,33685504,33718272,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5213

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5214

noncomputable def box : Box := ⟨36388864,36405248,33685504,33718272,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgghTXYTggUUh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5214

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5215

noncomputable def box : Box := ⟨36372480,36388864,33685504,33718272,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggUhU"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5215

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5216

noncomputable def box : Box := ⟨36388864,36405248,33685504,33718272,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"YTXYTggUUXYTgghhThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5216

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5217

noncomputable def box : Box := ⟨36372480,36405248,33718272,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[9, 0, 0, 0],"TXYTXYTggTffUUThhYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5217

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5218

noncomputable def box : Box := ⟨36405248,36438016,33685504,33718272,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"TXYTXYTggUUUThhYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5218

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5219

noncomputable def box : Box := ⟨36405248,36438016,33718272,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"TXYTggTggYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5219

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5220

noncomputable def box : Box := ⟨36372480,36405248,33751040,33783808,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTgfYTgfhTXYTggTgfYTgfUXYTffTffhYTUhThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5220

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5221

noncomputable def box : Box := ⟨36372480,36405248,33751040,33783808,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"XYTXYTffUhhThhYThhThg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5221

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5222

noncomputable def box : Box := ⟨36372480,36405248,33783808,33816576,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"TXYTXYTffTffUUTXYTffTffUUYThgThgXYThgThgYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5222

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5223

noncomputable def box : Box := ⟨36405248,36438016,33751040,33816576,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"YTXYThhThgYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5223

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5224

noncomputable def box : Box := ⟨36372480,36405248,33751040,33816576,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10, 0, 0],"YTXYThgTggYTgfTgfXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5224

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5225

noncomputable def box : Box := ⟨36405248,36438016,33751040,33816576,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5225

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5226

noncomputable def box : Box := ⟨36306944,36323328,33685504,33718272,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXUYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5226

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5227

noncomputable def box : Box := ⟨36323328,36339712,33685504,33718272,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[5, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5227

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5228

noncomputable def box : Box := ⟨36306944,36323328,33685504,33718272,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[5, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5228

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5229

noncomputable def box : Box := ⟨36323328,36339712,33685504,33718272,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5229

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5230

noncomputable def box : Box := ⟨36306944,36323328,33718272,33751040,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTfgTff"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5230

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5231

noncomputable def box : Box := ⟨36323328,36339712,33718272,33751040,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[10, 0, 0],"YTXYTggTggYTggTffXYTggTfgYTggTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5231
