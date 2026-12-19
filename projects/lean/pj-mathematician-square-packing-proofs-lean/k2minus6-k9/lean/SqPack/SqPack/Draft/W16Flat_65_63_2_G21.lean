import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G21

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B504

noncomputable def box : Box := ⟨34488320,34504704,33177600,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B505

noncomputable def box : Box := ⟨34471936,34504704,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B506

noncomputable def box : Box := ⟨34504704,34521088,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUThhYUThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B507

noncomputable def box : Box := ⟨34521088,34537472,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUThhYUThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B508

noncomputable def box : Box := ⟨34504704,34521088,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B509

noncomputable def box : Box := ⟨34521088,34537472,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YThhTXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B510

noncomputable def box : Box := ⟨34504704,34537472,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B511

noncomputable def box : Box := ⟨34471936,34504704,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"TXYTggTUhYTggTUhXYgTggYgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B512

noncomputable def box : Box := ⟨34471936,34488320,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggTNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B513

noncomputable def box : Box := ⟨34488320,34504704,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggTNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B514

noncomputable def box : Box := ⟨34471936,34488320,33193984,33210368,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B515

noncomputable def box : Box := ⟨34471936,34488320,33210368,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B516

noncomputable def box : Box := ⟨34488320,34504704,33193984,33210368,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYhTggYUTggXYgUYgU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B517

noncomputable def box : Box := ⟨34488320,34504704,33210368,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B518

noncomputable def box : Box := ⟨34504704,34537472,33161216,33193984,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"XYTggTXYhUYhUhYUTXYhUYhUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B519

noncomputable def box : Box := ⟨34504704,34537472,33161216,33193984,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"XYgTggYgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B520

noncomputable def box : Box := ⟨34504704,34521088,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggTNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B521

noncomputable def box : Box := ⟨34521088,34537472,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggTNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B522

noncomputable def box : Box := ⟨34504704,34521088,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYgUUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B523

noncomputable def box : Box := ⟨34521088,34537472,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B524

noncomputable def box : Box := ⟨34471936,34537472,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B525

noncomputable def box : Box := ⟨34537472,34553856,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUThhYUThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B526

noncomputable def box : Box := ⟨34553856,34570240,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUThhYUThhXYhUYhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B527

noncomputable def box : Box := ⟨34537472,34553856,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YThhTXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B527
