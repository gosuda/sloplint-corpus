import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G29

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B696

noncomputable def box : Box := ⟨33095680,33112064,33193984,33226752,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTXhNhTXhNhhTXhYTXhNhTXhNhh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B697

noncomputable def box : Box := ⟨33112064,33128448,33193984,33226752,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTNXYTXhNUTXhNhNTNXYTXhNhTXhNUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B698

noncomputable def box : Box := ⟨33128448,33161216,33161216,33226752,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B699

noncomputable def box : Box := ⟨33095680,33161216,33226752,33292288,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B700

noncomputable def box : Box := ⟨33095680,33128448,33226752,33259520,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B701

noncomputable def box : Box := ⟨33095680,33112064,33226752,33259520,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YTXhYTXhNhTXhNhhTXhYTXhNhTXhNhh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B702

noncomputable def box : Box := ⟨33112064,33128448,33226752,33259520,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTNXYTXhNhTXhNUNTNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B703

noncomputable def box : Box := ⟨33095680,33128448,33259520,33292288,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B704

noncomputable def box : Box := ⟨33095680,33112064,33259520,33292288,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXhYTXhNhTXhNhUTXhYTXhNhTXhNUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B705

noncomputable def box : Box := ⟨33112064,33128448,33259520,33275904,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B706

noncomputable def box : Box := ⟨33112064,33128448,33275904,33292288,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B707

noncomputable def box : Box := ⟨33128448,33161216,33226752,33292288,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B708

noncomputable def box : Box := ⟨33030144,33095680,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"YTUgTXfYhhg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B709

noncomputable def box : Box := ⟨33095680,33128448,33161216,33193984,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XUYTXhYTNUTNUUTXhYTNUTNUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B710

noncomputable def box : Box := ⟨33095680,33128448,33161216,33193984,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XgYThgU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B711

noncomputable def box : Box := ⟨33095680,33112064,33193984,33226752,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YUThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B712

noncomputable def box : Box := ⟨33112064,33128448,33193984,33210368,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTNUTNUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B713

noncomputable def box : Box := ⟨33112064,33128448,33210368,33226752,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTNUTNUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B714

noncomputable def box : Box := ⟨33095680,33128448,33193984,33226752,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XgYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B715

noncomputable def box : Box := ⟨33128448,33161216,33161216,33193984,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B716

noncomputable def box : Box := ⟨33128448,33161216,33161216,33193984,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYTXUNXhYThhThhTXUNXhYThhThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B717

noncomputable def box : Box := ⟨33128448,33161216,33193984,33226752,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B718

noncomputable def box : Box := ⟨33128448,33161216,33193984,33226752,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYTXYUUNXhYThhThhTXYThhThhNXhYThhThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B719

noncomputable def box : Box := ⟨33095680,33128448,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B719
