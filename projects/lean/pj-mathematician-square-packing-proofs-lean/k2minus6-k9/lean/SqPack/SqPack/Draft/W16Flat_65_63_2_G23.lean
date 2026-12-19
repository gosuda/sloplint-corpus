import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G23

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B552

noncomputable def box : Box := ⟨34521088,34537472,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUThhYUThhXYhUYhU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B553

noncomputable def box : Box := ⟨34504704,34537472,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"XYhThhYhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B554

noncomputable def box : Box := ⟨34471936,34537472,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTgfTXYhTggYhTgggYTgfTXYhTggYgTggg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B555

noncomputable def box : Box := ⟨34471936,34488320,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B556

noncomputable def box : Box := ⟨34488320,34504704,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B557

noncomputable def box : Box := ⟨34471936,34488320,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgThhYThgThhXYUTggYUTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B558

noncomputable def box : Box := ⟨34488320,34504704,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgThhYThgThhXYUTggYUTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B559

noncomputable def box : Box := ⟨34471936,34504704,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B560

noncomputable def box : Box := ⟨34504704,34521088,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B561

noncomputable def box : Box := ⟨34521088,34537472,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B562

noncomputable def box : Box := ⟨34504704,34521088,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgThhYThgThhXYUTggYUTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B563

noncomputable def box : Box := ⟨34521088,34537472,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgThhYThhThhXYUTggYUTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B564

noncomputable def box : Box := ⟨34504704,34537472,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B565

noncomputable def box : Box := ⟨34471936,34488320,33226752,33243136,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYhUYhUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B566

noncomputable def box : Box := ⟨34471936,34488320,33243136,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B567

noncomputable def box : Box := ⟨34488320,34504704,33226752,33243136,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYhUYhUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B568

noncomputable def box : Box := ⟨34488320,34504704,33243136,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B569

noncomputable def box : Box := ⟨34471936,34488320,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYUThhYUThhXYhUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B570

noncomputable def box : Box := ⟨34488320,34504704,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYUThhYhThhU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B571

noncomputable def box : Box := ⟨34471936,34504704,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B572

noncomputable def box : Box := ⟨34471936,34488320,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B573

noncomputable def box : Box := ⟨34488320,34504704,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B574

noncomputable def box : Box := ⟨34504704,34521088,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYhUYhTgghTXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B575

noncomputable def box : Box := ⟨34521088,34537472,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTXYgTggYgUhTXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B575
