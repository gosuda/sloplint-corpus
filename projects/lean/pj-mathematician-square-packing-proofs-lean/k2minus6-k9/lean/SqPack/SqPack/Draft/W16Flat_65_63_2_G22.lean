import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G22

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B528

noncomputable def box : Box := ⟨34553856,34570240,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YThhTXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B529

noncomputable def box : Box := ⟨34537472,34570240,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B530

noncomputable def box : Box := ⟨34570240,34586624,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUThhYUThhXYhUYhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B531

noncomputable def box : Box := ⟨34586624,34603008,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThgThhYThgThhXYhUYhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B532

noncomputable def box : Box := ⟨34570240,34586624,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YThhTXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B533

noncomputable def box : Box := ⟨34586624,34603008,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YThhTXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B534

noncomputable def box : Box := ⟨34570240,34603008,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B535

noncomputable def box : Box := ⟨34537472,34570240,33161216,33193984,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"XYUTXYhUYhUhYUTXYhUYhTggh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B536

noncomputable def box : Box := ⟨34537472,34570240,33161216,33193984,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B537

noncomputable def box : Box := ⟨34537472,34553856,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggTNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B538

noncomputable def box : Box := ⟨34553856,34570240,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggTNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B539

noncomputable def box : Box := ⟨34537472,34553856,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B540

noncomputable def box : Box := ⟨34553856,34570240,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B541

noncomputable def box : Box := ⟨34570240,34603008,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTXYhTggUgYUTUgXYgTggYgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B542

noncomputable def box : Box := ⟨34570240,34603008,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTNhYTggTNhXYUTggYTggTggTNNYTXYTggTNhYTggTNhXYTggTggYTggTggTNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B543

noncomputable def box : Box := ⟨34570240,34586624,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YTXYhTggYgTggUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B544

noncomputable def box : Box := ⟨34586624,34603008,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTggUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B545

noncomputable def box : Box := ⟨34537472,34603008,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B546

noncomputable def box : Box := ⟨34471936,34504704,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"Thg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B547

noncomputable def box : Box := ⟨34471936,34488320,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThhYUThhU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B548

noncomputable def box : Box := ⟨34488320,34504704,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThhYUThhU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B549

noncomputable def box : Box := ⟨34471936,34504704,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggTUhYUTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B550

noncomputable def box : Box := ⟨34504704,34537472,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"Thh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B551

noncomputable def box : Box := ⟨34504704,34521088,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThhYUThhXYhUYhU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B551
