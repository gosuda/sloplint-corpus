import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B48

noncomputable def box : Box := ⟨34603008,34668544,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTUgYTffThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B49

noncomputable def box : Box := ⟨34603008,34619392,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B50

noncomputable def box : Box := ⟨34619392,34635776,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B51

noncomputable def box : Box := ⟨34603008,34619392,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThgThhYThgThhXYhThgYhTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B52

noncomputable def box : Box := ⟨34619392,34635776,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThgThhYThgThhXYhTggYhTggTNXYThgNYThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B53

noncomputable def box : Box := ⟨34603008,34635776,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B54

noncomputable def box : Box := ⟨34635776,34652160,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B55

noncomputable def box : Box := ⟨34652160,34668544,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B56

noncomputable def box : Box := ⟨34635776,34652160,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYThhNYThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B57

noncomputable def box : Box := ⟨34652160,34668544,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUTUhXYhTggYhTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B58

noncomputable def box : Box := ⟨34635776,34668544,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B59

noncomputable def box : Box := ⟨34603008,34619392,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYTggTUhYTggTUhXYUThhYUThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B60

noncomputable def box : Box := ⟨34619392,34635776,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"YThgTXYTggTUhYTggTUhXYhThhYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B61

noncomputable def box : Box := ⟨34603008,34635776,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B62

noncomputable def box : Box := ⟨34603008,34635776,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B63

noncomputable def box : Box := ⟨34603008,34619392,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNhYThhTNhXYThhThhYThhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B64

noncomputable def box : Box := ⟨34619392,34635776,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTUhTNhYTUhTNhXYThhThhYThhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B65

noncomputable def box : Box := ⟨34635776,34652160,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YTggTXYTggTUhYTggTUUXYhThhYhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B66

noncomputable def box : Box := ⟨34652160,34668544,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0],"YTggTXYTggTUUYTggTUUXYhThgYhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B67

noncomputable def box : Box := ⟨34635776,34668544,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B68

noncomputable def box : Box := ⟨34635776,34668544,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B69

noncomputable def box : Box := ⟨34635776,34652160,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0],"YTXYThhTNhYThhTNhXYUThhYUThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B70

noncomputable def box : Box := ⟨34652160,34668544,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"YTXYThhTNhYThhTNXhYhNXYUThhYhThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B71

noncomputable def box : Box := ⟨34668544,34701312,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4],"YThgTXYTggTXYhThhYhThhhYTggTXYhThhYhThhhXYhThgYhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B71
