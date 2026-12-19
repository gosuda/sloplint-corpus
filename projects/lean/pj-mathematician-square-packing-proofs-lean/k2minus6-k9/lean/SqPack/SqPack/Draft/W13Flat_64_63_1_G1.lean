import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.G1

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 7, 27, 39, 43, 35, 39]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.G1

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B24

noncomputable def box : Box := ⟨33685504,33751040,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B24

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B25

noncomputable def box : Box := ⟨33685504,33751040,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4],"XYgTXYgTNXYgNYgNYgTNXYgNYgNXYfTgfYfTgfYgTXYgTNXYgNYgNYgTNXYgNYgNXYfTgfYfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B25

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B26

noncomputable def box : Box := ⟨33751040,33816576,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 1, 0],"Tgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B26

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B27

noncomputable def box : Box := ⟨33751040,33816576,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B27

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B28

noncomputable def box : Box := ⟨33751040,33816576,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4],"XYgTXYgTNXYgNYgNYgTNXYgNYgNXYfTgfYfTgfYgTXYgTNXYgNYgNYgTNXYgNYgNXYfTgfYfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B28

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B29

noncomputable def box : Box := ⟨33685504,33816576,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"TAXYTAXYTNNAYTNNAAYTAXYTNNAYTNNAA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B29

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B30

noncomputable def box : Box := ⟨33554432,33816576,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B30

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B31

noncomputable def box : Box := ⟨33816576,33849344,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYfgYfggTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYgTNXYgNYgNYgTNXYgNYgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B31

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B32

noncomputable def box : Box := ⟨33849344,33882112,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYfgYfggTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYgTNXYgNYgNYgTNXYgNYgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B32

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B33

noncomputable def box : Box := ⟨33816576,33882112,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYgTXYfTggYfTggfYgTXYfTggYfTggf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B33

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B34

noncomputable def box : Box := ⟨33816576,33882112,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTNNNYTNNNXYTXYgNYgNgNYTXYgNYgNgNNYTXYTNNNYTNNNXYTXYgNYgNgNYTXYgNhgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B34

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B35

noncomputable def box : Box := ⟨33882112,33914880,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYfgYfggTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYgTNXYgNYgNYgTNXYgNYgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B35

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B36

noncomputable def box : Box := ⟨33914880,33947648,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYfgYfggTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYgTNXYgNYgNYgTNXYgNYgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B36

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B37

noncomputable def box : Box := ⟨33882112,33947648,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4],"XYgTXYfTggYfTggfYgTXYfTggYfTggf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B37

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B38

noncomputable def box : Box := ⟨33882112,33947648,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTNNNYTNNNXYThgNYThgNNYTXYTNNNYTNNNXYThgNYThgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B38

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B39

noncomputable def box : Box := ⟨33816576,33882112,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0],"TXYfgYfgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B39

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B40

noncomputable def box : Box := ⟨33816576,33882112,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B40

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B41

noncomputable def box : Box := ⟨33816576,33882112,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0],"XYgTXYgTNXYgNYgNYgTNhXYfTgfYfTgfYgTXYgTNhYgTNhXYfTgfYfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B41

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B42

noncomputable def box : Box := ⟨33882112,33947648,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYfgYfTffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B42

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B43

noncomputable def box : Box := ⟨33882112,33947648,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B43

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B44

noncomputable def box : Box := ⟨33882112,33947648,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTNhYgTNgXhYgTgfYTffTXYgTNhYgTNhXYfTgfYfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B44

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B45

noncomputable def box : Box := ⟨33816576,33947648,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"TAXYTAXYTNNAYTNNAAYTAXYTNNAYTNNAA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B45

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B46

noncomputable def box : Box := ⟨33947648,33980416,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYgTNXYgNYgNYgTNXYgNYgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B46

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B47

noncomputable def box : Box := ⟨33980416,34013184,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYgTNXYgNYgNYgTNXYgNYgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B47
