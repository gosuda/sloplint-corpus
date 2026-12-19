import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G2

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B48

noncomputable def box : Box := ⟨34619392,34635776,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B49

noncomputable def box : Box := ⟨34603008,34635776,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B50

noncomputable def box : Box := ⟨34635776,34668544,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B51

noncomputable def box : Box := ⟨34635776,34643968,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B52

noncomputable def box : Box := ⟨34643968,34652160,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B53

noncomputable def box : Box := ⟨34635776,34652160,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0],[],"XYgThgYgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B54

noncomputable def box : Box := ⟨34635776,34652160,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B55

noncomputable def box : Box := ⟨34652160,34660352,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B56

noncomputable def box : Box := ⟨34660352,34668544,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B57

noncomputable def box : Box := ⟨34652160,34668544,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0],[],"XYgThgYgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B58

noncomputable def box : Box := ⟨34652160,34668544,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B59

noncomputable def box : Box := ⟨34635776,34668544,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B60

noncomputable def box : Box := ⟨34668544,34701312,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYgTXYghYghgYgTXYghYghgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B61

noncomputable def box : Box := ⟨34668544,34676736,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B62

noncomputable def box : Box := ⟨34676736,34684928,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B63

noncomputable def box : Box := ⟨34668544,34676736,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B64

noncomputable def box : Box := ⟨34676736,34684928,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B65

noncomputable def box : Box := ⟨34668544,34684928,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B66

noncomputable def box : Box := ⟨34684928,34693120,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B67

noncomputable def box : Box := ⟨34693120,34701312,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B68

noncomputable def box : Box := ⟨34684928,34693120,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B69

noncomputable def box : Box := ⟨34693120,34701312,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B70

noncomputable def box : Box := ⟨34684928,34701312,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B71

noncomputable def box : Box := ⟨34668544,34684928,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYgTUhYgTUhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B71
