import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G1

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B24

noncomputable def box : Box := ⟨33079296,33095680,35143680,35160064,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B25

noncomputable def box : Box := ⟨33062912,33095680,35127296,35160064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"U"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B26

noncomputable def box : Box := ⟨33062912,33079296,35160064,35192832,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"h"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B27

noncomputable def box : Box := ⟨33079296,33095680,35160064,35176448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B28

noncomputable def box : Box := ⟨33079296,33095680,35176448,35192832,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B29

noncomputable def box : Box := ⟨33062912,33095680,35160064,35192832,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B30

noncomputable def box : Box := ⟨33030144,33062912,35192832,35258368,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXgYTUhTUghTXgYTUgTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B31

noncomputable def box : Box := ⟨33062912,33079296,35192832,35209216,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B32

noncomputable def box : Box := ⟨33062912,33079296,35192832,35209216,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTXUNUTXUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B33

noncomputable def box : Box := ⟨33062912,33079296,35209216,35225600,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B34

noncomputable def box : Box := ⟨33062912,33079296,35209216,35225600,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTXUNUTXUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B35

noncomputable def box : Box := ⟨33079296,33095680,35192832,35225600,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B36

noncomputable def box : Box := ⟨33062912,33079296,35192832,35225600,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B37

noncomputable def box : Box := ⟨33079296,33095680,35192832,35209216,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUUTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B38

noncomputable def box : Box := ⟨33079296,33095680,35209216,35225600,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B39

noncomputable def box : Box := ⟨33062912,33079296,35225600,35241984,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B40

noncomputable def box : Box := ⟨33062912,33079296,35225600,35241984,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTXUNUTXUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B41

noncomputable def box : Box := ⟨33062912,33079296,35241984,35258368,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B42

noncomputable def box : Box := ⟨33062912,33079296,35241984,35258368,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTXUNUTXUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B43

noncomputable def box : Box := ⟨33079296,33095680,35225600,35258368,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B44

noncomputable def box : Box := ⟨33062912,33079296,35225600,35258368,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B45

noncomputable def box : Box := ⟨33079296,33095680,35225600,35241984,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"TXYTNXUNTNXhNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B46

noncomputable def box : Box := ⟨33079296,33095680,35241984,35258368,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTNXhNTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B47

noncomputable def box : Box := ⟨33030144,33062912,35192832,35258368,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"g"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B47
