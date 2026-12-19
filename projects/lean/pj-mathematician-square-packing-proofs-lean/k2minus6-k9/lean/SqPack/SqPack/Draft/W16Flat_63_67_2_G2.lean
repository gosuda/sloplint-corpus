import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G2

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B48

noncomputable def box : Box := ⟨33161216,33177600,35241984,35258368,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B49

noncomputable def box : Box := ⟨33177600,33193984,35225600,35258368,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B50

noncomputable def box : Box := ⟨33161216,33177600,35225600,35258368,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhhhTXhhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B51

noncomputable def box : Box := ⟨33177600,33193984,35225600,35241984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXUYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B52

noncomputable def box : Box := ⟨33177600,33193984,35241984,35258368,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B53

noncomputable def box : Box := ⟨33193984,33226752,35192832,35258368,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTNUTNUNTNXYTNUTNhNNTNXYTNXYTNhTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B54

noncomputable def box : Box := ⟨33161216,33193984,35192832,35225600,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTXhUhTXhUhXgYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B55

noncomputable def box : Box := ⟨33161216,33193984,35225600,35258368,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUTggYTUUTUUXhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B56

noncomputable def box : Box := ⟨33193984,33210368,35192832,35209216,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B57

noncomputable def box : Box := ⟨33193984,33210368,35209216,35225600,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B58

noncomputable def box : Box := ⟨33210368,33226752,35192832,35225600,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B59

noncomputable def box : Box := ⟨33193984,33210368,35192832,35225600,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYThhThhXhYUThgTXUYThhThhXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B60

noncomputable def box : Box := ⟨33210368,33226752,35192832,35209216,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B61

noncomputable def box : Box := ⟨33210368,33226752,35209216,35225600,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUhTUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B62

noncomputable def box : Box := ⟨33210368,33226752,35209216,35225600,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B63

noncomputable def box : Box := ⟨33193984,33210368,35225600,35241984,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYThhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B64

noncomputable def box : Box := ⟨33193984,33210368,35241984,35258368,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B65

noncomputable def box : Box := ⟨33210368,33226752,35225600,35258368,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B66

noncomputable def box : Box := ⟨33193984,33210368,35225600,35258368,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYUhYThhThhXhUTXhYThhThhXhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B67

noncomputable def box : Box := ⟨33210368,33226752,35225600,35241984,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B68

noncomputable def box : Box := ⟨33210368,33226752,35225600,35241984,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B69

noncomputable def box : Box := ⟨33210368,33226752,35241984,35258368,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B70

noncomputable def box : Box := ⟨33226752,33292288,35127296,35258368,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B71

noncomputable def box : Box := ⟨33161216,33193984,35127296,35192832,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B71
