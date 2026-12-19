import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G219

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G219

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5256

noncomputable def box : Box := ⟨33456128,33472512,35553280,35569664,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],[1, 0, 0, 0, 5, 0, 0, 0],"TXYThhTXhYTgghXYhhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5256

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5257

noncomputable def box : Box := ⟨33456128,33472512,35569664,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTghTggYThXhYhhTggXYThXhYhhTggYTXYhhhhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5257

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5258

noncomputable def box : Box := ⟨33472512,33488896,35553280,35569664,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 5, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5258

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5259

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYTXYTgghUhThhYThhTXhYTgghXYhhU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5259

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5260

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYThhTXhYhhUYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5260

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5261

noncomputable def box : Box := ⟨33456128,33472512,35553280,35569664,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5261

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5262

noncomputable def box : Box := ⟨33456128,33472512,35569664,35586048,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYThhThUYThhTXhYhhU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5262

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5263

noncomputable def box : Box := ⟨33456128,33472512,35569664,35586048,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYThhTXYTgghUhYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5263

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5264

noncomputable def box : Box := ⟨33472512,33488896,35553280,35569664,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYThgThhYThgThhXYTggThhYTggTgh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5264

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5265

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5265

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5266

noncomputable def box : Box := ⟨33423360,33439744,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5266

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5267

noncomputable def box : Box := ⟨33439744,33456128,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 1, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5267

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5268

noncomputable def box : Box := ⟨33423360,33439744,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 1, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5268

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5269

noncomputable def box : Box := ⟨33439744,33456128,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5269

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5270

noncomputable def box : Box := ⟨33423360,33439744,35553280,35569664,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],[1, 0, 0, 0, 0, 1, 2, 0, 0, 0],"TXYThhTXYhhhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5270

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5271

noncomputable def box : Box := ⟨33423360,33439744,35569664,35586048,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 2, 0, 0, 0],"XYThhTggYTXhYhhXYhhhTgh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5271

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5272

noncomputable def box : Box := ⟨33423360,33439744,35569664,35586048,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],"XYTXhYhhhThhYThhThXhYhh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5272

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5273

noncomputable def box : Box := ⟨33439744,33456128,35553280,35569664,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5273

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5274

noncomputable def box : Box := ⟨33439744,33456128,35569664,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],[0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYThhThXhYhhYThhTXYhhhhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5274

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5275

noncomputable def box : Box := ⟨33423360,33439744,35553280,35569664,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5275

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5276

noncomputable def box : Box := ⟨33423360,33439744,35569664,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYThhThXhYhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5276

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5277

noncomputable def box : Box := ⟨33439744,33456128,35553280,35569664,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5277

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5278

noncomputable def box : Box := ⟨33439744,33456128,35569664,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 2, 2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5278

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5279

noncomputable def box : Box := ⟨33456128,33472512,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5279
