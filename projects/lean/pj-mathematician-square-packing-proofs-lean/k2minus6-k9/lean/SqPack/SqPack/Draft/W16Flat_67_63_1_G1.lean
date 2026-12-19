import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B24

noncomputable def box : Box := ⟨35143680,35160064,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B25

noncomputable def box : Box := ⟨35127296,35160064,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B26

noncomputable def box : Box := ⟨35160064,35192832,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B27

noncomputable def box : Box := ⟨35160064,35176448,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B28

noncomputable def box : Box := ⟨35176448,35192832,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B29

noncomputable def box : Box := ⟨35160064,35192832,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B30

noncomputable def box : Box := ⟨35192832,35225600,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B31

noncomputable def box : Box := ⟨35192832,35201024,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B32

noncomputable def box : Box := ⟨35201024,35209216,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUNYUNXYhUUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B33

noncomputable def box : Box := ⟨35192832,35209216,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B34

noncomputable def box : Box := ⟨35192832,35209216,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B35

noncomputable def box : Box := ⟨35209216,35225600,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B36

noncomputable def box : Box := ⟨35209216,35225600,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B37

noncomputable def box : Box := ⟨35209216,35225600,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B38

noncomputable def box : Box := ⟨35192832,35209216,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTNUNYTNUNXYTUhTNXYhNYhNYTUhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B39

noncomputable def box : Box := ⟨35209216,35225600,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTNUNYTNUNXYTUhTNXYhNYhNYTUhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B40

noncomputable def box : Box := ⟨35225600,35258368,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B41

noncomputable def box : Box := ⟨35225600,35241984,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B42

noncomputable def box : Box := ⟨35225600,35241984,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B43

noncomputable def box : Box := ⟨35225600,35241984,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B44

noncomputable def box : Box := ⟨35241984,35258368,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B45

noncomputable def box : Box := ⟨35241984,35258368,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B46

noncomputable def box : Box := ⟨35241984,35258368,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B47

noncomputable def box : Box := ⟨35225600,35241984,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTNUNYTNUNXYTUhTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B47
