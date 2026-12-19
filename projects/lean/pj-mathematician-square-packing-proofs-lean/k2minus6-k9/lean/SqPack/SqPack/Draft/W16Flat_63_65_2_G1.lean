import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G1

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B24

noncomputable def box : Box := ⟨33226752,33259520,34078720,34111488,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"TXYTggUYTUhTUhXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B25

noncomputable def box : Box := ⟨33226752,33259520,34111488,34144256,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTUhTUgXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B26

noncomputable def box : Box := ⟨33259520,33292288,34078720,34144256,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNghTXhYTNgTNghNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B27

noncomputable def box : Box := ⟨33226752,33259520,34144256,34177024,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTNgTNgNXgYTNgTNgTXYTNgTNhNXhYTNhTNhNXYThgThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B28

noncomputable def box : Box := ⟨33226752,33259520,34177024,34209792,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B29

noncomputable def box : Box := ⟨33259520,33292288,34144256,34209792,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B30

noncomputable def box : Box := ⟨33226752,33259520,34144256,34177024,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTUgTUhXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B31

noncomputable def box : Box := ⟨33226752,33259520,34177024,34209792,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTUhTUhXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B32

noncomputable def box : Box := ⟨33259520,33292288,34144256,34209792,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNhTNhhTXhYTNhTNghNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNghTXhYTNgTNghN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B33

noncomputable def box : Box := ⟨33161216,33193984,34209792,34242560,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTUgYTNXhNTNXUNXhYTXhYThgThhhTXhYThhThhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B34

noncomputable def box : Box := ⟨33161216,33193984,34242560,34275328,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUgThgYTNXUNTNXhNXhYTXhYThhThhhTXhYThhThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B35

noncomputable def box : Box := ⟨33193984,33226752,34209792,34275328,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B36

noncomputable def box : Box := ⟨33161216,33193984,34209792,34275328,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUgTUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B37

noncomputable def box : Box := ⟨33193984,33226752,34209792,34242560,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYThgThgYTXhNUTXUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B38

noncomputable def box : Box := ⟨33193984,33226752,34242560,34275328,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYThgThgYTXUNUTXhNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B39

noncomputable def box : Box := ⟨33161216,33193984,34275328,34308096,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYThgThgYTNXhNTNXhNXUYTUgTUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B40

noncomputable def box : Box := ⟨33161216,33193984,34308096,34340864,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"TXYThgThgYTNXhNTNXUNXhYTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B41

noncomputable def box : Box := ⟨33193984,33226752,34275328,34340864,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B42

noncomputable def box : Box := ⟨33161216,33193984,34275328,34340864,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0],[1, 0, 0],"YTUgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B43

noncomputable def box : Box := ⟨33193984,33226752,34275328,34308096,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0],"TXYTXgYTNgTNghTXgYTNgTNghYTNNTNNXYTggTggYTXUNUTXUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B44

noncomputable def box : Box := ⟨33193984,33226752,34308096,34340864,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0],[2, 0],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYTggUYTXhNUTXhNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B45

noncomputable def box : Box := ⟨33226752,33292288,34209792,34340864,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B46

noncomputable def box : Box := ⟨33161216,33226752,34209792,34275328,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYThgTgghTXhYTggThghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B47

noncomputable def box : Box := ⟨33161216,33226752,34275328,34340864,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYThhThhhTXhYThgTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B47
