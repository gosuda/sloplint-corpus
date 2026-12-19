import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.G1

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14374, 3, 215]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 50, 2, 2, 3, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.G1

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B24

noncomputable def box : Box := ⟨33030144,33062912,33685504,33751040,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 0],"YTXgYTggTgggTXfYTggTggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B24

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B25

noncomputable def box : Box := ⟨33062912,33095680,33685504,33718272,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXYTXgggTXgggYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B25

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B26

noncomputable def box : Box := ⟨33062912,33095680,33718272,33751040,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXYTXgggTXgggYTNXgNTNXgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B26

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B27

noncomputable def box : Box := ⟨33030144,33095680,33685504,33751040,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XgYTXgYThgThggTXgYTggTggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B27

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B28

noncomputable def box : Box := ⟨33030144,33062912,33751040,33816576,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXgYTggTgggTXfYhhg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B28

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B29

noncomputable def box : Box := ⟨33062912,33095680,33751040,33816576,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXYTXgggTggYTNXgNTNXgNTXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXYTggTggYTNXgNTNXgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B29

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B30

noncomputable def box : Box := ⟨33030144,33095680,33751040,33816576,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XgYTXgYTggTgggTXgYTggTggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B30

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B31

noncomputable def box : Box := ⟨33095680,33161216,33685504,33816576,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTNNTNNNXYTXgNgTXgNgNTXYTNNTNNNXYTXgNgTXgNgNNTNXYTXYTNNTNNNXYTXgNgTXgNgNTXYTNNTNNNXYTXgNgTXgNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B31

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B32

noncomputable def box : Box := ⟨33030144,33095680,33685504,33816576,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 1, 0],"YTXfYTgfTgfgTXfYTgfTgfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B32

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B33

noncomputable def box : Box := ⟨33095680,33128448,33685504,33718272,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"TXYTggTggYTXgNhTXgNhXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B33

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B34

noncomputable def box : Box := ⟨33095680,33128448,33718272,33751040,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0, 1],"TXYTgfTgfYTXgNhTXgNgXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B34

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B35

noncomputable def box : Box := ⟨33128448,33161216,33685504,33751040,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNXgNTNXgNNTNXYTNXgNTNXgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B35

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B36

noncomputable def box : Box := ⟨33095680,33128448,33685504,33751040,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 1],"YTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B36

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B37

noncomputable def box : Box := ⟨33128448,33161216,33685504,33718272,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1],"TXYTggTggYTNXhNTNXhNXYTggTggYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B37

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B38

noncomputable def box : Box := ⟨33128448,33161216,33718272,33751040,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 1],"TXYTggTggYTNXgNTNXgNXYTggTgfYThgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B38

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B39

noncomputable def box : Box := ⟨33095680,33128448,33751040,33816576,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTXgNgTXgNgXgYTggTggTXYTggTggYTXgNgTXgNgXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B39

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B40

noncomputable def box : Box := ⟨33128448,33161216,33751040,33816576,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNhTNhNTNXYTNhTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B40

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B41

noncomputable def box : Box := ⟨33095680,33128448,33751040,33816576,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B41

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B42

noncomputable def box : Box := ⟨33128448,33161216,33751040,33783808,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0, 1],"TXYTggTggYTNXgNTNXgNXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B42

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B43

noncomputable def box : Box := ⟨33128448,33161216,33783808,33816576,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTNXgNTNXgNXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B43

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B44

noncomputable def box : Box := ⟨33161216,33292288,33554432,33816576,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTAXYTAXYTNNTNNATAXYTNNTNNAATAXYTAXYTNNTNNATAXYTNNTNNAA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B44

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B45

noncomputable def box : Box := ⟨33030144,33062912,33816576,33882112,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXfYhhgTXfYhhg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B45

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B46

noncomputable def box : Box := ⟨33062912,33095680,33816576,33882112,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXYTggTggYTNXgNTNXgNTXYTXYTNgTNgNXgNTXYTNgTNgNXgNNXYhhYTNXgNTNXgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B46

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B47

noncomputable def box : Box := ⟨33030144,33095680,33816576,33882112,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XgYTXgYTggTgggTXgYTggTggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B47
