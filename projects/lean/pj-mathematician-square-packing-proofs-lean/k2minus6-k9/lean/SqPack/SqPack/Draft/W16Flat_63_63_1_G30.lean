import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G30

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B720

noncomputable def box : Box := ⟨33128448,33161216,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"XYThgThhYTXYThhTUhNXhYTUgTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B721

noncomputable def box : Box := ⟨33128448,33161216,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTUgThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B722

noncomputable def box : Box := ⟨33128448,33161216,33193984,33226752,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"XYThhThhYTXYThhThhNXhYTNhTNhTXYTUhTUhNXhYTNhTNh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B723

noncomputable def box : Box := ⟨33128448,33161216,33193984,33226752,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XhYThhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B724

noncomputable def box : Box := ⟨33095680,33112064,33226752,33259520,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B725

noncomputable def box : Box := ⟨33112064,33128448,33226752,33243136,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTNUTNUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B726

noncomputable def box : Box := ⟨33112064,33128448,33243136,33259520,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTNUTNUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B727

noncomputable def box : Box := ⟨33095680,33128448,33226752,33259520,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XgYThgThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B728

noncomputable def box : Box := ⟨33095680,33112064,33259520,33292288,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B729

noncomputable def box : Box := ⟨33112064,33128448,33259520,33275904,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXUYTNUTNUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B730

noncomputable def box : Box := ⟨33112064,33128448,33275904,33292288,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXUYTNUTNUXhYUThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B731

noncomputable def box : Box := ⟨33095680,33128448,33259520,33292288,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XgYThgThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B732

noncomputable def box : Box := ⟨33128448,33161216,33226752,33259520,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNUTNUNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B733

noncomputable def box : Box := ⟨33128448,33161216,33226752,33259520,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYTXYThhThhNXhYThhThhTXYThhThhNXhYThhTUhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B734

noncomputable def box : Box := ⟨33128448,33161216,33259520,33292288,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B735

noncomputable def box : Box := ⟨33128448,33144832,33259520,33275904,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXhYTUhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B736

noncomputable def box : Box := ⟨33128448,33144832,33275904,33292288,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXhYTUhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B737

noncomputable def box : Box := ⟨33144832,33161216,33259520,33292288,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B738

noncomputable def box : Box := ⟨33095680,33128448,33226752,33292288,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B739

noncomputable def box : Box := ⟨33128448,33144832,33226752,33259520,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B740

noncomputable def box : Box := ⟨33144832,33161216,33226752,33259520,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTUhTUhNXhYTNhTNhTXYTUhTUhNXhYTNhTNh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B741

noncomputable def box : Box := ⟨33128448,33161216,33226752,33259520,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"XhYTUhTUg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B742

noncomputable def box : Box := ⟨33128448,33144832,33259520,33292288,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B743

noncomputable def box : Box := ⟨33144832,33161216,33259520,33275904,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYTUhTUhNXhYTNhTNh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B743
