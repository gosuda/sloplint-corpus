import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G2

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B48

noncomputable def box : Box := ⟨33177600,33193984,33636352,33652736,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXUYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B49

noncomputable def box : Box := ⟨33161216,33177600,33652736,33669120,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTUhThhXUYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B50

noncomputable def box : Box := ⟨33161216,33177600,33669120,33685504,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B51

noncomputable def box : Box := ⟨33177600,33193984,33652736,33685504,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B52

noncomputable def box : Box := ⟨33161216,33177600,33652736,33685504,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B53

noncomputable def box : Box := ⟨33177600,33193984,33652736,33669120,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXUYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B54

noncomputable def box : Box := ⟨33177600,33193984,33669120,33685504,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B55

noncomputable def box : Box := ⟨33193984,33226752,33619968,33685504,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTNUTNUNTNXYTNUTNhNNTNXYTNXYTNhTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B56

noncomputable def box : Box := ⟨33161216,33193984,33619968,33652736,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYUThgYTXhUhTXhUhXhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B57

noncomputable def box : Box := ⟨33161216,33193984,33652736,33685504,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTUUTUUXhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B58

noncomputable def box : Box := ⟨33193984,33210368,33619968,33636352,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B59

noncomputable def box : Box := ⟨33193984,33210368,33636352,33652736,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B60

noncomputable def box : Box := ⟨33210368,33226752,33619968,33652736,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B61

noncomputable def box : Box := ⟨33193984,33210368,33619968,33652736,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXhYThhThhUTXUYThhThhXhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B62

noncomputable def box : Box := ⟨33210368,33226752,33619968,33636352,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B63

noncomputable def box : Box := ⟨33210368,33226752,33636352,33652736,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUhTUUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B64

noncomputable def box : Box := ⟨33210368,33226752,33636352,33652736,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B65

noncomputable def box : Box := ⟨33193984,33210368,33652736,33669120,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYThhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B66

noncomputable def box : Box := ⟨33193984,33210368,33669120,33685504,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B67

noncomputable def box : Box := ⟨33210368,33226752,33652736,33685504,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B68

noncomputable def box : Box := ⟨33193984,33210368,33652736,33685504,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXUYThhThhXhUTXhYThhThhXhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B69

noncomputable def box : Box := ⟨33210368,33226752,33652736,33669120,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B70

noncomputable def box : Box := ⟨33210368,33226752,33652736,33669120,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B71

noncomputable def box : Box := ⟨33210368,33226752,33669120,33685504,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B71
