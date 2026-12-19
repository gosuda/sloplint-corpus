import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G24

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B576

noncomputable def box : Box := ⟨34504704,34537472,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhThhYhThhUYTggTXYhThhYhThhh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B577

noncomputable def box : Box := ⟨34504704,34537472,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B578

noncomputable def box : Box := ⟨34504704,34521088,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B579

noncomputable def box : Box := ⟨34521088,34537472,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B580

noncomputable def box : Box := ⟨34537472,34570240,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"Thh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B581

noncomputable def box : Box := ⟨34537472,34553856,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YThgTXYThhThhYThhThhXYhUYhU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B582

noncomputable def box : Box := ⟨34553856,34570240,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YThgTXYUThhYUThhXYhThhYhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B583

noncomputable def box : Box := ⟨34537472,34570240,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYhThhYhThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B584

noncomputable def box : Box := ⟨34570240,34603008,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"Thg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B585

noncomputable def box : Box := ⟨34570240,34586624,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YThgTXYUThhYUThhXYhThhYhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B586

noncomputable def box : Box := ⟨34586624,34603008,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUThhYUThhXYhThhU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B587

noncomputable def box : Box := ⟨34570240,34603008,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"XYhThgYhThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B588

noncomputable def box : Box := ⟨34537472,34603008,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTgfTXYgTggYgTgggYTgfTXYgTggUg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B589

noncomputable def box : Box := ⟨34537472,34553856,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B590

noncomputable def box : Box := ⟨34553856,34570240,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B591

noncomputable def box : Box := ⟨34537472,34553856,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYThhThhYThhThhXYUTggYUTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B592

noncomputable def box : Box := ⟨34553856,34570240,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhThhYThhThhXYUTggYhTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B593

noncomputable def box : Box := ⟨34537472,34570240,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B594

noncomputable def box : Box := ⟨34570240,34586624,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B595

noncomputable def box : Box := ⟨34586624,34603008,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B596

noncomputable def box : Box := ⟨34570240,34586624,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThgThhYThgThhXYhTggYhThgTNXYThgNYThgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B597

noncomputable def box : Box := ⟨34586624,34603008,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThgThhYThgThhXYhThgYhThgTNXYThgNYThgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B598

noncomputable def box : Box := ⟨34570240,34603008,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B599

noncomputable def box : Box := ⟨34537472,34553856,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YTUgTXYTggTUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B599
