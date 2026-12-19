import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G1

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B24

noncomputable def box : Box := ⟨33226752,33259520,34701312,34734080,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXgYTNgTNgNXYThhThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B25

noncomputable def box : Box := ⟨33259520,33292288,34668544,34734080,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B26

noncomputable def box : Box := ⟨33226752,33259520,34668544,34701312,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTUhTUhXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B27

noncomputable def box : Box := ⟨33226752,33259520,34701312,34734080,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTUhTUgXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B28

noncomputable def box : Box := ⟨33259520,33292288,34668544,34734080,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNghTXhYTNgTNghNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B29

noncomputable def box : Box := ⟨33161216,33193984,34734080,34766848,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUgThgYTNXUNTNXhNXhYTXhYThhThhhTXhYThhThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B30

noncomputable def box : Box := ⟨33161216,33193984,34766848,34799616,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUgTUgYTNXUNTNXUNXgYTXgYThgThggTXgYThgThgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B31

noncomputable def box : Box := ⟨33193984,33226752,34734080,34799616,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B32

noncomputable def box : Box := ⟨33161216,33193984,34734080,34799616,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXgUgTXgUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B33

noncomputable def box : Box := ⟨33193984,33226752,34734080,34766848,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYThgThgYTXUNUTXhNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B34

noncomputable def box : Box := ⟨33193984,33226752,34766848,34799616,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXgYTNgTNghTXhYTNgTNghYTNNTNNXYTggTggYTXUNUTXUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B35

noncomputable def box : Box := ⟨33161216,33193984,34799616,34832384,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUhYTNXUNTNXYUUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B36

noncomputable def box : Box := ⟨33161216,33193984,34799616,34832384,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XhYTXhYThgThhhTXhYThhThhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B37

noncomputable def box : Box := ⟨33161216,33193984,34832384,34865152,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTUhTUhYTNXYThhThhNTNXYThhThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B38

noncomputable def box : Box := ⟨33161216,33193984,34832384,34865152,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XhYTXhYThhThhhTXhYThhThhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B39

noncomputable def box : Box := ⟨33193984,33226752,34799616,34865152,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B40

noncomputable def box : Box := ⟨33161216,33193984,34799616,34865152,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTUgTXgYUUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B41

noncomputable def box : Box := ⟨33193984,33226752,34799616,34832384,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYThgThgYTXhNUTXUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B42

noncomputable def box : Box := ⟨33193984,33226752,34832384,34865152,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTXhYTNhTNhUTXhYTNhTNhhYTNNTNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B43

noncomputable def box : Box := ⟨33193984,33226752,34832384,34865152,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThgThgYTXUNUTXUNXhYUThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B44

noncomputable def box : Box := ⟨33226752,33292288,34734080,34865152,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B45

noncomputable def box : Box := ⟨33161216,33226752,34734080,34799616,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYhUYTXhYTggThgUTXhYThhThhhXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B46

noncomputable def box : Box := ⟨33161216,33226752,34799616,34865152,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYUTgfYTXhYThgTggUTXhYTggThgUXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B47

noncomputable def box : Box := ⟨33226752,33259520,34734080,34766848,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTNgTNgNXgYTNgTNgTXYTNgTNhNXhYTNhTNhNXYThgThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B47
