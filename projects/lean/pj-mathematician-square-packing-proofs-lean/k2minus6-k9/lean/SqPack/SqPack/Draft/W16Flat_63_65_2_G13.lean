import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G13

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B312

noncomputable def box : Box := ⟨33357824,33390592,34111488,34144256,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYTggThgYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B313

noncomputable def box : Box := ⟨33390592,33423360,34078720,34144256,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTNXYTXYTNhTNhNXYThgTggYTNhTNhTXYTNgTNgNXYTggTggYTNhTNhNTNXYTXYTNgTNgNXYTggUYTNhTNgTXYTNgTNgNXUYTNgTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B314

noncomputable def box : Box := ⟨33357824,33390592,34078720,34144256,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B315

noncomputable def box : Box := ⟨33390592,33406976,34078720,34111488,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYThhThhXUYTggTggTXUYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B316

noncomputable def box : Box := ⟨33406976,33423360,34078720,34111488,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTNXYThhThhNTNXYThhThgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B317

noncomputable def box : Box := ⟨33390592,33406976,34078720,34111488,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXhYTggTggUTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B318

noncomputable def box : Box := ⟨33406976,33423360,34078720,34111488,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYThgThgYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B319

noncomputable def box : Box := ⟨33390592,33423360,34111488,34144256,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYTXhYTggTggXhYTggUTXhYTggTggUYTNXYThgTggNTNXYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B320

noncomputable def box : Box := ⟨33390592,33406976,34111488,34144256,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTUhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B321

noncomputable def box : Box := ⟨33406976,33423360,34111488,34144256,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTNhTNhXYTggUYThgTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B322

noncomputable def box : Box := ⟨33357824,33390592,34144256,34177024,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"TXYThhTggYTXhNUTXhNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B323

noncomputable def box : Box := ⟨33357824,33390592,34177024,34209792,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTXhNUTXhNUXYTggTggYThhThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B324

noncomputable def box : Box := ⟨33390592,33423360,34144256,34209792,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTNXYTXYTNgTNgNXUYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B325

noncomputable def box : Box := ⟨33357824,33390592,34144256,34209792,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B326

noncomputable def box : Box := ⟨33390592,33423360,34144256,34177024,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"XYTUUThhYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B327

noncomputable def box : Box := ⟨33390592,33423360,34144256,34177024,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"XYThhThhYTXUYTNgTNgXhYTggTggTXhYTNgTNgXhYTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B328

noncomputable def box : Box := ⟨33390592,33423360,34177024,34209792,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTUhTUhYTNXYTggTggNTNXYTggTggNXYThgThgYTXhYTNgTNgUTXhYTNgTNgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B329

noncomputable def box : Box := ⟨33292288,33357824,34078720,34144256,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTggYTXhYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B330

noncomputable def box : Box := ⟨33292288,33357824,34078720,34144256,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhTggYTXUYTggTggXhYUTggThU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B331

noncomputable def box : Box := ⟨33292288,33357824,34144256,34209792,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTUXhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B332

noncomputable def box : Box := ⟨33292288,33357824,34144256,34209792,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B333

noncomputable def box : Box := ⟨33357824,33390592,34078720,34144256,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYThhThhXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B334

noncomputable def box : Box := ⟨33390592,33406976,34078720,34111488,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B335

noncomputable def box : Box := ⟨33406976,33423360,34078720,34111488,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYUUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B335
