import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G15

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B360

noncomputable def box : Box := ⟨33144832,33161216,35028992,35045376,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYThgThgYTNUTNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B361

noncomputable def box : Box := ⟨33144832,33161216,35045376,35061760,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B362

noncomputable def box : Box := ⟨33144832,33161216,35045376,35061760,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B363

noncomputable def box : Box := ⟨33128448,33161216,35028992,35061760,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXhYTUgTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B364

noncomputable def box : Box := ⟨33095680,33112064,35061760,35094528,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B365

noncomputable def box : Box := ⟨33112064,33128448,35061760,35078144,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhYTNUTNUXhYThhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B366

noncomputable def box : Box := ⟨33112064,33128448,35078144,35094528,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNUTNUXhYTUUThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B367

noncomputable def box : Box := ⟨33095680,33128448,35061760,35094528,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XgYTUhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B368

noncomputable def box : Box := ⟨33095680,33112064,35094528,35127296,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B369

noncomputable def box : Box := ⟨33112064,33128448,35094528,35110912,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXhYThUThU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B370

noncomputable def box : Box := ⟨33112064,33128448,35110912,35127296,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNUTNUXhYThhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B371

noncomputable def box : Box := ⟨33095680,33128448,35094528,35127296,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XgYThhTUg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B372

noncomputable def box : Box := ⟨33128448,33161216,35061760,35094528,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B373

noncomputable def box : Box := ⟨33128448,33144832,35061760,35078144,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXUYTUhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B374

noncomputable def box : Box := ⟨33128448,33144832,35078144,35094528,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B375

noncomputable def box : Box := ⟨33144832,33161216,35061760,35094528,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B376

noncomputable def box : Box := ⟨33128448,33161216,35094528,35127296,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B377

noncomputable def box : Box := ⟨33128448,33144832,35094528,35110912,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYUThhYTUhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B378

noncomputable def box : Box := ⟨33128448,33144832,35110912,35127296,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B379

noncomputable def box : Box := ⟨33144832,33161216,35094528,35127296,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B380

noncomputable def box : Box := ⟨33095680,33128448,35061760,35127296,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B381

noncomputable def box : Box := ⟨33128448,33144832,35061760,35094528,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXhYThhThhhTXhYThhThhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B382

noncomputable def box : Box := ⟨33144832,33161216,35061760,35078144,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B383

noncomputable def box : Box := ⟨33144832,33161216,35078144,35094528,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B383
