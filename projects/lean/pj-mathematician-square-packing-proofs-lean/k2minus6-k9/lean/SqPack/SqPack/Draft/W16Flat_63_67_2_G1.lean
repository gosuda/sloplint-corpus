import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G1

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B24

noncomputable def box : Box := ⟨33161216,33193984,35127296,35160064,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTXhYUThhhTXhYThhThhhXgYUTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B25

noncomputable def box : Box := ⟨33161216,33193984,35160064,35192832,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXhYTXgYThgUhTXgUhXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B26

noncomputable def box : Box := ⟨33193984,33210368,35127296,35143680,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B27

noncomputable def box : Box := ⟨33193984,33210368,35143680,35160064,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhUYTUhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B28

noncomputable def box : Box := ⟨33210368,33226752,35127296,35160064,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B29

noncomputable def box : Box := ⟨33193984,33210368,35127296,35160064,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYThhThhUTXhYThhThhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B30

noncomputable def box : Box := ⟨33210368,33226752,35127296,35143680,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B31

noncomputable def box : Box := ⟨33210368,33226752,35127296,35143680,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B32

noncomputable def box : Box := ⟨33210368,33226752,35143680,35160064,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B33

noncomputable def box : Box := ⟨33193984,33210368,35160064,35176448,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTNUTNUXUYThhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B34

noncomputable def box : Box := ⟨33193984,33210368,35176448,35192832,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTNUTNUXUYThgTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B35

noncomputable def box : Box := ⟨33210368,33226752,35160064,35192832,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B36

noncomputable def box : Box := ⟨33193984,33210368,35160064,35192832,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhTghUTXUYTggThhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B37

noncomputable def box : Box := ⟨33210368,33226752,35160064,35176448,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUhTUUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B38

noncomputable def box : Box := ⟨33210368,33226752,35160064,35176448,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B39

noncomputable def box : Box := ⟨33210368,33226752,35176448,35192832,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B40

noncomputable def box : Box := ⟨33210368,33226752,35176448,35192832,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B41

noncomputable def box : Box := ⟨33161216,33177600,35192832,35209216,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B42

noncomputable def box : Box := ⟨33161216,33177600,35209216,35225600,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhTUhXUYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B43

noncomputable def box : Box := ⟨33177600,33193984,35192832,35225600,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B44

noncomputable def box : Box := ⟨33161216,33177600,35192832,35225600,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B45

noncomputable def box : Box := ⟨33177600,33193984,35192832,35209216,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B46

noncomputable def box : Box := ⟨33177600,33193984,35209216,35225600,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXUYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B47

noncomputable def box : Box := ⟨33161216,33177600,35225600,35241984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTUhThhXUYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B47
