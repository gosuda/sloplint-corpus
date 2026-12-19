import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G16

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B384

noncomputable def box : Box := ⟨33128448,33161216,35061760,35094528,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXhYThhThhUTXhYThhThhU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B385

noncomputable def box : Box := ⟨33128448,33144832,35094528,35127296,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYThhThhhTXgUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B386

noncomputable def box : Box := ⟨33144832,33161216,35094528,35110912,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B387

noncomputable def box : Box := ⟨33144832,33161216,35110912,35127296,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B388

noncomputable def box : Box := ⟨33128448,33161216,35094528,35127296,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTXhYThhThhUTXhYThhThgU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B389

noncomputable def box : Box := ⟨33161216,33292288,34865152,34996224,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B390

noncomputable def box : Box := ⟨33161216,33226752,34865152,34930688,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B391

noncomputable def box : Box := ⟨33161216,33193984,34865152,34897920,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B392

noncomputable def box : Box := ⟨33161216,33177600,34865152,34881536,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B393

noncomputable def box : Box := ⟨33161216,33177600,34881536,34897920,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNUTNUNXUYTNUTNXhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B394

noncomputable def box : Box := ⟨33177600,33193984,34865152,34897920,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B395

noncomputable def box : Box := ⟨33161216,33193984,34897920,34930688,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNUTNUNXYThhThhYTNXhNTNXhNTXYTNUTNUNXYThgThgYTNXhNTNXhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B396

noncomputable def box : Box := ⟨33193984,33226752,34865152,34930688,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B397

noncomputable def box : Box := ⟨33161216,33226752,34930688,34996224,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B398

noncomputable def box : Box := ⟨33161216,33193984,34930688,34963456,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNXgNTNXhNNXYThgThhYTNXhNTNXhNTXYTNXhNTNXhNNXYThhThhYTNXhNTNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B399

noncomputable def box : Box := ⟨33161216,33193984,34963456,34996224,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B400

noncomputable def box : Box := ⟨33161216,33177600,34963456,34979840,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXhNTNXhNNXYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B401

noncomputable def box : Box := ⟨33161216,33177600,34979840,34996224,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B402

noncomputable def box : Box := ⟨33177600,33193984,34963456,34996224,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B403

noncomputable def box : Box := ⟨33193984,33226752,34930688,34996224,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B404

noncomputable def box : Box := ⟨33226752,33292288,34865152,34996224,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B405

noncomputable def box : Box := ⟨33161216,33292288,34996224,35127296,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B406

noncomputable def box : Box := ⟨33161216,33226752,34996224,35061760,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B407

noncomputable def box : Box := ⟨33161216,33193984,34996224,35028992,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B407
