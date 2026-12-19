import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.G1

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 67, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B24

noncomputable def box : Box := ⟨33079296,33095680,35192832,35225600,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B25

noncomputable def box : Box := ⟨33062912,33079296,35192832,35225600,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B26

noncomputable def box : Box := ⟨33079296,33095680,35192832,35225600,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"YTNXYTUUTUhNTNXYUUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B27

noncomputable def box : Box := ⟨33062912,33079296,35225600,35241984,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNUTNUNXYTUgTUhYTNUTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B28

noncomputable def box : Box := ⟨33062912,33079296,35241984,35258368,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B29

noncomputable def box : Box := ⟨33079296,33095680,35225600,35258368,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B30

noncomputable def box : Box := ⟨33062912,33095680,35225600,35258368,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXhUhTXhUhYTNXYUUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B31

noncomputable def box : Box := ⟨33030144,33062912,35192832,35258368,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"g"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B32

noncomputable def box : Box := ⟨33062912,33079296,35192832,35225600,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"h"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B33

noncomputable def box : Box := ⟨33079296,33095680,35192832,35209216,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B34

noncomputable def box : Box := ⟨33079296,33095680,35209216,35225600,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B35

noncomputable def box : Box := ⟨33062912,33095680,35192832,35225600,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B36

noncomputable def box : Box := ⟨33062912,33079296,35225600,35258368,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"h"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B37

noncomputable def box : Box := ⟨33079296,33095680,35225600,35241984,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B38

noncomputable def box : Box := ⟨33079296,33095680,35241984,35258368,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B39

noncomputable def box : Box := ⟨33062912,33095680,35225600,35258368,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B40

noncomputable def box : Box := ⟨33095680,33161216,35127296,35192832,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B41

noncomputable def box : Box := ⟨33095680,33128448,35127296,35160064,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B42

noncomputable def box : Box := ⟨33095680,33112064,35127296,35143680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNhTNhXhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B43

noncomputable def box : Box := ⟨33095680,33112064,35143680,35160064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUhTUhYTNUTNUXhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B44

noncomputable def box : Box := ⟨33112064,33128448,35127296,35160064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B45

noncomputable def box : Box := ⟨33095680,33128448,35160064,35192832,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 1],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYThgUYTNhTNhXgUTXUYTNhTNhXgUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B46

noncomputable def box : Box := ⟨33128448,33161216,35127296,35192832,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B47

noncomputable def box : Box := ⟨33095680,33161216,35192832,35258368,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B47
