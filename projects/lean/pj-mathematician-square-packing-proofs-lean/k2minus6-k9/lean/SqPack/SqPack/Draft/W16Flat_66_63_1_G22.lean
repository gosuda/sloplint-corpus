import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G22

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B528

noncomputable def box : Box := ⟨35110912,35127296,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTUgTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B529

noncomputable def box : Box := ⟨35061760,35094528,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YgTXYhTUhYgTUhh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B530

noncomputable def box : Box := ⟨35094528,35127296,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YgTXYgTXYhUYhUhYgTXYhUYhUhg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B531

noncomputable def box : Box := ⟨35061760,35127296,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B532

noncomputable def box : Box := ⟨35061760,35094528,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B533

noncomputable def box : Box := ⟨35061760,35078144,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhUTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B534

noncomputable def box : Box := ⟨35078144,35094528,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhUTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B535

noncomputable def box : Box := ⟨35061760,35094528,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B536

noncomputable def box : Box := ⟨35094528,35127296,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B537

noncomputable def box : Box := ⟨35094528,35110912,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhUTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B538

noncomputable def box : Box := ⟨35110912,35127296,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhUTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B539

noncomputable def box : Box := ⟨35094528,35127296,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B540

noncomputable def box : Box := ⟨34996224,35061760,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B541

noncomputable def box : Box := ⟨34996224,35028992,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTXYhTNhYhTNhUYhTXYhTNhYhTNhhXYgThgYgThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B542

noncomputable def box : Box := ⟨34996224,35028992,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B543

noncomputable def box : Box := ⟨34996224,35012608,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B544

noncomputable def box : Box := ⟨35012608,35028992,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B545

noncomputable def box : Box := ⟨35028992,35061760,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTXYhTNhYhTNhhYgTXYhTNhYhTNhhXYgThgYgThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B546

noncomputable def box : Box := ⟨35028992,35061760,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B547

noncomputable def box : Box := ⟨35028992,35045376,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B548

noncomputable def box : Box := ⟨35045376,35061760,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B549

noncomputable def box : Box := ⟨34996224,35028992,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYThgTXYThhNYThhNXYgTNgYgTNgYThgTXYThhNYThhNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B550

noncomputable def box : Box := ⟨35028992,35061760,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYThgTXYThhNYThhNXYgTNgYgTNgYThgTXYThhNYThhNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B551

noncomputable def box : Box := ⟨35061760,35127296,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B551
