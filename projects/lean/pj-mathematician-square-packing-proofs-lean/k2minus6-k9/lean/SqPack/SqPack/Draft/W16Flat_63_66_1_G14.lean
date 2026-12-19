import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G14

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B336

noncomputable def box : Box := ⟨33095680,33112064,34996224,35028992,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"U"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B337

noncomputable def box : Box := ⟨33112064,33128448,34996224,35012608,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTUhYTNUTNUXhYTUhTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B338

noncomputable def box : Box := ⟨33112064,33128448,35012608,35028992,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B339

noncomputable def box : Box := ⟨33112064,33128448,35012608,35028992,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XhYTUhTXhUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B340

noncomputable def box : Box := ⟨33095680,33128448,34996224,35028992,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XgYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B341

noncomputable def box : Box := ⟨33095680,33112064,35028992,35061760,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YUThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B342

noncomputable def box : Box := ⟨33112064,33128448,35028992,35045376,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhTUhYTNUTNUXhYTXhUhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B343

noncomputable def box : Box := ⟨33112064,33128448,35045376,35061760,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B344

noncomputable def box : Box := ⟨33095680,33128448,35028992,35061760,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XgYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B345

noncomputable def box : Box := ⟨33128448,33161216,34996224,35028992,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B346

noncomputable def box : Box := ⟨33128448,33144832,34996224,35012608,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNhTUhNXhYTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B347

noncomputable def box : Box := ⟨33128448,33144832,35012608,35028992,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0],"TXYTUUTUhNXhYTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B348

noncomputable def box : Box := ⟨33144832,33161216,34996224,35028992,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B349

noncomputable def box : Box := ⟨33128448,33161216,35028992,35061760,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B350

noncomputable def box : Box := ⟨33128448,33144832,35028992,35045376,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B351

noncomputable def box : Box := ⟨33128448,33144832,35028992,35045376,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B352

noncomputable def box : Box := ⟨33128448,33144832,35045376,35061760,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUUNXUYTUhTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B353

noncomputable def box : Box := ⟨33144832,33161216,35028992,35061760,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B354

noncomputable def box : Box := ⟨33095680,33128448,34996224,35061760,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B355

noncomputable def box : Box := ⟨33128448,33144832,34996224,35028992,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTUg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B356

noncomputable def box : Box := ⟨33144832,33161216,34996224,35012608,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B357

noncomputable def box : Box := ⟨33144832,33161216,35012608,35028992,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUXhhTUhNXYThgThgYTNUTNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B358

noncomputable def box : Box := ⟨33128448,33161216,34996224,35028992,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XhYTXhYThhThhhTXgYTUhThgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B359

noncomputable def box : Box := ⟨33128448,33144832,35028992,35061760,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgYUUgTXhYThhThhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B359
