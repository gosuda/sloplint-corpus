import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.G1

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B24

noncomputable def box : Box := ⟨33079296,33095680,33619968,33652736,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTNXYTUhTUhNTNXYUUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B25

noncomputable def box : Box := ⟨33062912,33079296,33652736,33669120,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B26

noncomputable def box : Box := ⟨33062912,33079296,33669120,33685504,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B27

noncomputable def box : Box := ⟨33079296,33095680,33652736,33685504,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B28

noncomputable def box : Box := ⟨33062912,33095680,33652736,33685504,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 1],"XYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B29

noncomputable def box : Box := ⟨33030144,33062912,33619968,33685504,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"h"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B30

noncomputable def box : Box := ⟨33062912,33079296,33619968,33652736,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"U"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B31

noncomputable def box : Box := ⟨33079296,33095680,33619968,33636352,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B32

noncomputable def box : Box := ⟨33079296,33095680,33636352,33652736,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B33

noncomputable def box : Box := ⟨33062912,33095680,33619968,33652736,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B34

noncomputable def box : Box := ⟨33062912,33079296,33652736,33685504,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"h"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B35

noncomputable def box : Box := ⟨33079296,33095680,33652736,33669120,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B36

noncomputable def box : Box := ⟨33079296,33095680,33669120,33685504,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B37

noncomputable def box : Box := ⟨33062912,33095680,33652736,33685504,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B38

noncomputable def box : Box := ⟨33095680,33161216,33554432,33619968,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B39

noncomputable def box : Box := ⟨33095680,33128448,33554432,33587200,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B40

noncomputable def box : Box := ⟨33095680,33128448,33554432,33587200,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTNhTNhXhUTXUYTNUTNUXhUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B41

noncomputable def box : Box := ⟨33095680,33128448,33587200,33619968,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXUYTNhTNhXgUTXUYTNhTNhXhUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B42

noncomputable def box : Box := ⟨33128448,33161216,33554432,33619968,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B43

noncomputable def box : Box := ⟨33095680,33161216,33619968,33685504,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B44

noncomputable def box : Box := ⟨33095680,33128448,33619968,33652736,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B45

noncomputable def box : Box := ⟨33095680,33128448,33619968,33652736,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTNUTNUXhUTXUYTNhTNhXhUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B46

noncomputable def box : Box := ⟨33095680,33128448,33652736,33685504,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhUTXUYTNhTNhUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B47

noncomputable def box : Box := ⟨33128448,33161216,33619968,33685504,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B47
