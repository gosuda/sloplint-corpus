import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G226

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 25, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5424

noncomputable def box : Box := ⟨33357824,33366016,35422208,35438592,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5425

noncomputable def box : Box := ⟨33366016,33374208,35422208,35438592,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5426

noncomputable def box : Box := ⟨33357824,33366016,35438592,35446784,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5427

noncomputable def box : Box := ⟨33357824,33366016,35446784,35454976,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5428

noncomputable def box : Box := ⟨33366016,33374208,35438592,35454976,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5429

noncomputable def box : Box := ⟨33357824,33366016,35438592,35454976,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5430

noncomputable def box : Box := ⟨33366016,33374208,35438592,35454976,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5431

noncomputable def box : Box := ⟨33374208,33390592,35422208,35438592,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5431

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5432

noncomputable def box : Box := ⟨33374208,33382400,35438592,35454976,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5433

noncomputable def box : Box := ⟨33382400,33390592,35438592,35454976,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5434

noncomputable def box : Box := ⟨33374208,33382400,35438592,35454976,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5435

noncomputable def box : Box := ⟨33382400,33390592,35438592,35454976,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5436

noncomputable def box : Box := ⟨33357824,33374208,35422208,35438592,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5437

noncomputable def box : Box := ⟨33357824,33374208,35422208,35438592,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThhTUhYThgThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5438

noncomputable def box : Box := ⟨33357824,33366016,35438592,35454976,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5439

noncomputable def box : Box := ⟨33366016,33374208,35438592,35454976,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5439

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5440

noncomputable def box : Box := ⟨33357824,33366016,35438592,35454976,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggUXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5441

noncomputable def box : Box := ⟨33366016,33374208,35438592,35454976,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhTXYTggTggYhTggXYUTggU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5442

noncomputable def box : Box := ⟨33374208,33390592,35422208,35438592,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXYThgThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5443

noncomputable def box : Box := ⟨33374208,33390592,35438592,35454976,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5444

noncomputable def box : Box := ⟨33374208,33390592,35438592,35454976,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTUhYThgThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5445

noncomputable def box : Box := ⟨33390592,33406976,35389440,35422208,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5446

noncomputable def box : Box := ⟨33406976,33423360,35389440,35422208,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5447

noncomputable def box : Box := ⟨33390592,33406976,35389440,35422208,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5447
