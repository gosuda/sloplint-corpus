import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G19

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B456

noncomputable def box : Box := ⟨34340864,34357248,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B457

noncomputable def box : Box := ⟨34357248,34373632,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B458

noncomputable def box : Box := ⟨34373632,34390016,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUhTXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B459

noncomputable def box : Box := ⟨34390016,34406400,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUhTXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B460

noncomputable def box : Box := ⟨34373632,34406400,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhThhYhThhUYThgTXYhThhYhThhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B461

noncomputable def box : Box := ⟨34373632,34406400,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B462

noncomputable def box : Box := ⟨34373632,34390016,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B463

noncomputable def box : Box := ⟨34390016,34406400,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B464

noncomputable def box : Box := ⟨34406400,34439168,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B465

noncomputable def box : Box := ⟨34406400,34422784,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYUThhYUThhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B466

noncomputable def box : Box := ⟨34422784,34439168,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThhYUThhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B467

noncomputable def box : Box := ⟨34406400,34439168,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B468

noncomputable def box : Box := ⟨34439168,34471936,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"Thg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B469

noncomputable def box : Box := ⟨34439168,34455552,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThhYUThhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B470

noncomputable def box : Box := ⟨34455552,34471936,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThhYUThhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B471

noncomputable def box : Box := ⟨34439168,34471936,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"XYThgTXYhhYhhhYTggTXYhhUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B472

noncomputable def box : Box := ⟨34406400,34471936,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"XYThgTXYhTggYhTgghYTgfTXYhTggYhTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B473

noncomputable def box : Box := ⟨34406400,34422784,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B474

noncomputable def box : Box := ⟨34422784,34439168,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B475

noncomputable def box : Box := ⟨34406400,34422784,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThgThhYThgThhXYUTggYUTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B476

noncomputable def box : Box := ⟨34422784,34439168,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThgThhYThgThhXYUTggYUTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B477

noncomputable def box : Box := ⟨34406400,34439168,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B478

noncomputable def box : Box := ⟨34439168,34455552,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B479

noncomputable def box : Box := ⟨34455552,34471936,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B479
