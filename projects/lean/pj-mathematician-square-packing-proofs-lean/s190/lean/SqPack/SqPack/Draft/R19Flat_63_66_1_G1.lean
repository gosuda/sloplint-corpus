import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.G1

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7, 63, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B24

noncomputable def box : Box := ⟨33030144,33062912,34734080,34799616,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTUgTUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B25

noncomputable def box : Box := ⟨33062912,33095680,34734080,34766848,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTNUTNUNXhYTNUTNUTXYTNhTNhNXhYTNUTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B26

noncomputable def box : Box := ⟨33062912,33095680,34734080,34766848,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTNXUNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B27

noncomputable def box : Box := ⟨33062912,33079296,34766848,34783232,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXhYTNUTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B28

noncomputable def box : Box := ⟨33062912,33079296,34783232,34799616,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXhYTNUTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B29

noncomputable def box : Box := ⟨33079296,33095680,34766848,34799616,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B30

noncomputable def box : Box := ⟨33062912,33095680,34766848,34799616,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B31

noncomputable def box : Box := ⟨33030144,33095680,34734080,34799616,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXhYTUhTUhhTXgYTUgTUgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B32

noncomputable def box : Box := ⟨33030144,33062912,34799616,34865152,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B33

noncomputable def box : Box := ⟨33062912,33079296,34799616,34816000,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXhYTNUTNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B34

noncomputable def box : Box := ⟨33062912,33079296,34816000,34832384,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNUTNUNXhYTNUTNXgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B35

noncomputable def box : Box := ⟨33079296,33095680,34799616,34832384,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B36

noncomputable def box : Box := ⟨33062912,33095680,34799616,34832384,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUgYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B37

noncomputable def box : Box := ⟨33062912,33095680,34832384,34865152,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTNUTNUNXhYTNXhNTNXhNTXYTNUTNUNXhYTNXhNTNXhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B38

noncomputable def box : Box := ⟨33062912,33095680,34832384,34865152,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B39

noncomputable def box : Box := ⟨33030144,33062912,34799616,34865152,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"g"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B40

noncomputable def box : Box := ⟨33062912,33095680,34799616,34832384,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXhYTXgYUTUhhTXhYTUhThhhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B41

noncomputable def box : Box := ⟨33062912,33095680,34832384,34865152,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXhYTUhTUhhTXhYTUhTUhhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B42

noncomputable def box : Box := ⟨33095680,33161216,34734080,34799616,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhNTXYTNXYTNhTNhNTNXYTNhTNhNNXYTXgYTNhTNhgTXgYTNhTNhhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B43

noncomputable def box : Box := ⟨33095680,33161216,34799616,34865152,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B44

noncomputable def box : Box := ⟨33095680,33128448,34799616,34832384,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B45

noncomputable def box : Box := ⟨33095680,33128448,34832384,34865152,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B46

noncomputable def box : Box := ⟨33128448,33161216,34799616,34865152,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B47

noncomputable def box : Box := ⟨33030144,33095680,34734080,34865152,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXghgTXghg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B47
