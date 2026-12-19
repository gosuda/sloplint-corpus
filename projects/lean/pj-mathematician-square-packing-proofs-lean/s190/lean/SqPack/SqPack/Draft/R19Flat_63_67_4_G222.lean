import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G222

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G222

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5328

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 7, 0, 0, 0],"TXYThhTUUYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5328

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5329

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThgThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5329

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5330

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[3, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5330

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5331

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5331

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5332

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[3, 0, 8, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5332

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5333

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5333

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5334

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5334

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5335

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5335

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5336

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0],[13, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5336

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5337

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[12, 0, 0, 0, 0],"TXYThhThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5337

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5338

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[12, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5338

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5339

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5339

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5340

noncomputable def box : Box := ⟨33521664,33538048,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5340

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5341

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5341

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5342

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[3, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5342

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5343

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[13, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5343

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5344

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYhTggYgTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5344

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5345

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 7, 0, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5345

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5346

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 7, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5346

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5347

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5347

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5348

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5348

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5349

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5349

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5350

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[3, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5350

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5351

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0],[13, 0, 0, 0],"YTXYTggTggYhTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5351
