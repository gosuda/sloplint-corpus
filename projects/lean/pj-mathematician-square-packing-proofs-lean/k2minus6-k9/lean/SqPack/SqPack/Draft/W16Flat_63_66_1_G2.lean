import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G2

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B48

noncomputable def box : Box := ⟨33128448,33161216,34668544,34701312,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNUNTNXYTNUTNhNNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B49

noncomputable def box : Box := ⟨33128448,33161216,34701312,34734080,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNhNTNXYTNhTNUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B50

noncomputable def box : Box := ⟨33095680,33128448,34668544,34734080,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B51

noncomputable def box : Box := ⟨33128448,33161216,34668544,34701312,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYUUYTXYThhThhNXhYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B52

noncomputable def box : Box := ⟨33128448,33161216,34668544,34701312,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XgYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B53

noncomputable def box : Box := ⟨33128448,33161216,34701312,34734080,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTXYThhThgNXhYTNhTNhTXYThgThgNXgYTNgTNgXgYThhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B54

noncomputable def box : Box := ⟨33030144,33062912,34734080,34799616,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B55

noncomputable def box : Box := ⟨33062912,33079296,34734080,34750464,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B56

noncomputable def box : Box := ⟨33062912,33079296,34734080,34750464,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B57

noncomputable def box : Box := ⟨33062912,33079296,34750464,34766848,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B58

noncomputable def box : Box := ⟨33062912,33079296,34750464,34766848,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B59

noncomputable def box : Box := ⟨33079296,33095680,34734080,34766848,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B60

noncomputable def box : Box := ⟨33062912,33095680,34734080,34766848,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXYTNXhNTNXhNNXUYTNXhNTNXhNTXYTNXhNTNXhNNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B61

noncomputable def box : Box := ⟨33062912,33079296,34766848,34783232,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B62

noncomputable def box : Box := ⟨33062912,33079296,34766848,34783232,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B63

noncomputable def box : Box := ⟨33062912,33079296,34783232,34799616,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B64

noncomputable def box : Box := ⟨33062912,33079296,34783232,34799616,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXUNUTXUNU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B65

noncomputable def box : Box := ⟨33079296,33095680,34766848,34799616,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B66

noncomputable def box : Box := ⟨33062912,33095680,34766848,34799616,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUgTUgYTXYTNXhNTNXhNNXUYTNXhNTNXhNTXYTNXhNTNXhNNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B67

noncomputable def box : Box := ⟨33030144,33062912,34734080,34799616,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B68

noncomputable def box : Box := ⟨33062912,33095680,34734080,34766848,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTUhTUhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B69

noncomputable def box : Box := ⟨33062912,33095680,34766848,34799616,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXgYTXgYUThhgTXgYThhTUhgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B70

noncomputable def box : Box := ⟨33030144,33062912,34799616,34865152,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B71

noncomputable def box : Box := ⟨33062912,33079296,34799616,34816000,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNUTXUNUNXhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B71
