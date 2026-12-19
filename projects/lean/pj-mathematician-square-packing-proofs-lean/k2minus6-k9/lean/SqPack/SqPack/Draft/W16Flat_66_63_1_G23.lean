import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G23

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B552

noncomputable def box : Box := ⟨35061760,35094528,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTXYhTNhYhTNhhYgTXYhTNhYhTNhhXYgThgYgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B553

noncomputable def box : Box := ⟨35061760,35094528,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B554

noncomputable def box : Box := ⟨35061760,35078144,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B555

noncomputable def box : Box := ⟨35078144,35094528,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B556

noncomputable def box : Box := ⟨35094528,35127296,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTXYhTNhYhTNhhYgTXYhTNhYhTNhhXYgThgYgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B557

noncomputable def box : Box := ⟨35094528,35127296,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B558

noncomputable def box : Box := ⟨35094528,35110912,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B559

noncomputable def box : Box := ⟨35110912,35127296,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B560

noncomputable def box : Box := ⟨35061760,35094528,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"Thg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B561

noncomputable def box : Box := ⟨35061760,35094528,33128448,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTUgTXYThhNYThhNXYgTNgYgTNgYTUgTXYThhNYThhNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B562

noncomputable def box : Box := ⟨35094528,35127296,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"Thg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B563

noncomputable def box : Box := ⟨35094528,35127296,33128448,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTUgTXYThhNYThhNXYgTNgYgTNgYTUgTXYThhNYThhNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B564

noncomputable def box : Box := ⟨34996224,35127296,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B565

noncomputable def box : Box := ⟨34996224,35061760,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B566

noncomputable def box : Box := ⟨34996224,35028992,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhNA"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B567

noncomputable def box : Box := ⟨35028992,35061760,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhNA"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B568

noncomputable def box : Box := ⟨34996224,35061760,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B569

noncomputable def box : Box := ⟨35061760,35127296,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B570

noncomputable def box : Box := ⟨35061760,35094528,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhNA"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B571

noncomputable def box : Box := ⟨35094528,35127296,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhNA"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B572

noncomputable def box : Box := ⟨35061760,35127296,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B573

noncomputable def box : Box := ⟨34865152,35127296,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B573
