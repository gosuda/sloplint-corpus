import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B24

noncomputable def box : Box := ⟨34635776,34668544,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYUTNhYUTNhXYgThgYgThgNYTXYUTNhYUTNhUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B25

noncomputable def box : Box := ⟨34635776,34668544,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B26

noncomputable def box : Box := ⟨34668544,34701312,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYghYghgYgTXYghYghgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B27

noncomputable def box : Box := ⟨34668544,34684928,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B28

noncomputable def box : Box := ⟨34684928,34701312,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B29

noncomputable def box : Box := ⟨34668544,34684928,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B30

noncomputable def box : Box := ⟨34684928,34701312,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B31

noncomputable def box : Box := ⟨34701312,34734080,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTXYghYghgYgTXYghUgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B32

noncomputable def box : Box := ⟨34701312,34717696,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B33

noncomputable def box : Box := ⟨34717696,34734080,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNXYhNYhNNYTNXYhNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B34

noncomputable def box : Box := ⟨34701312,34717696,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B35

noncomputable def box : Box := ⟨34717696,34734080,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B36

noncomputable def box : Box := ⟨34668544,34701312,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B37

noncomputable def box : Box := ⟨34668544,34684928,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B38

noncomputable def box : Box := ⟨34684928,34701312,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B39

noncomputable def box : Box := ⟨34668544,34701312,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYghYgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B40

noncomputable def box : Box := ⟨34701312,34734080,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B41

noncomputable def box : Box := ⟨34701312,34717696,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B42

noncomputable def box : Box := ⟨34717696,34734080,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YhTXYhTXYhNUhYhTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B43

noncomputable def box : Box := ⟨34701312,34734080,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYghYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B44

noncomputable def box : Box := ⟨34668544,34734080,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B45

noncomputable def box : Box := ⟨34668544,34701312,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B46

noncomputable def box : Box := ⟨34668544,34701312,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYhTNhYhTNhUNYTXYhTNhYhTNhUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B47

noncomputable def box : Box := ⟨34668544,34701312,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B47
