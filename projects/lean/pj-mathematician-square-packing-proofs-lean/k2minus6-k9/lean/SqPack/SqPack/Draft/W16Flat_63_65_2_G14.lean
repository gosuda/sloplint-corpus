import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G14

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B336

noncomputable def box : Box := ⟨33390592,33406976,34078720,34111488,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[4],[5, 0, 1],"YTUXUYUhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B337

noncomputable def box : Box := ⟨33406976,33423360,34078720,34111488,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 1],"YTXYTggUYTghTggXYUUYTggTggTXhYTggUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B338

noncomputable def box : Box := ⟨33390592,33423360,34111488,34144256,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 1],"XYThhThhYTXUYTggTggXhYTggUTXhYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B339

noncomputable def box : Box := ⟨33390592,33423360,34111488,34144256,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 1],"XYThhTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B340

noncomputable def box : Box := ⟨33357824,33390592,34078720,34144256,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4],[5, 0, 0, 0],"YTXYThgTggYThhThhXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B341

noncomputable def box : Box := ⟨33390592,33406976,34078720,34111488,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThhThU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B342

noncomputable def box : Box := ⟨33406976,33423360,34078720,34111488,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 1],"YTXUYTggTggUTXUYTgghXYUhYUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B343

noncomputable def box : Box := ⟨33390592,33423360,34078720,34111488,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B344

noncomputable def box : Box := ⟨33390592,33423360,34111488,34144256,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 1],"TXYThgTggYThhTggXYThhTggYTUXhYhhTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B345

noncomputable def box : Box := ⟨33357824,33390592,34144256,34209792,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[6, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B346

noncomputable def box : Box := ⟨33390592,33423360,34144256,34177024,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 1],"TXYThgTggYTUhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B347

noncomputable def box : Box := ⟨33390592,33423360,34177024,34209792,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4],[5, 0, 1],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B348

noncomputable def box : Box := ⟨33357824,33390592,34144256,34209792,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4],[6, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B349

noncomputable def box : Box := ⟨33390592,33423360,34144256,34209792,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 1],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B350

noncomputable def box : Box := ⟨33292288,33357824,34209792,34275328,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 1],"XYThgThgYTXUYTggTggXhYTggUTXhYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B351

noncomputable def box : Box := ⟨33292288,33357824,34209792,34275328,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 1],"XYThhTggYTUhTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B352

noncomputable def box : Box := ⟨33292288,33357824,34275328,34340864,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B353

noncomputable def box : Box := ⟨33357824,33390592,34209792,34242560,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTggThgYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B354

noncomputable def box : Box := ⟨33357824,33390592,34242560,34275328,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYThgTggYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B355

noncomputable def box : Box := ⟨33390592,33423360,34209792,34275328,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[6, 1],"YTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B356

noncomputable def box : Box := ⟨33357824,33390592,34209792,34275328,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B357

noncomputable def box : Box := ⟨33390592,33423360,34209792,34242560,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYThhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B358

noncomputable def box : Box := ⟨33390592,33423360,34242560,34275328,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTUhThhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B359

noncomputable def box : Box := ⟨33357824,33390592,34275328,34308096,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[6, 1],"TXYTggTggYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B359
