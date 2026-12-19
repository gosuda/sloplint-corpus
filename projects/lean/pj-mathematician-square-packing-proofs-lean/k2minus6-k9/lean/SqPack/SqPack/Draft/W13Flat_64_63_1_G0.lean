import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.G0

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 35, 83, 35, 39]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.G0

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B0

noncomputable def box : Box := ⟨33554432,33587200,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYfgYfgfTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYhTNXYgNYgNYhTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B0

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B1

noncomputable def box : Box := ⟨33587200,33619968,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYfgYfgfTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYhTNXYgNYgNYhTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B1

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B2

noncomputable def box : Box := ⟨33554432,33619968,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"XYfTXYfTggYfTgggYgTXYfTggYfTggf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B2

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B3

noncomputable def box : Box := ⟨33554432,33619968,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTNNNYTNNNXYThgNYThgNNYTXYTNNNYTNNNXYThgNYThgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B3

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B4

noncomputable def box : Box := ⟨33619968,33652736,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYfgYfgfTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYhTNXYgNYgNYhTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B4

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B5

noncomputable def box : Box := ⟨33652736,33685504,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYfgYfgfTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYhTNXYgNYgNYhTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B5

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B6

noncomputable def box : Box := ⟨33619968,33685504,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0],"XYgTXYfTggYfTggfYgTXYfTggYfTggf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B6

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B7

noncomputable def box : Box := ⟨33619968,33685504,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTNNNYTNNNXYThgNYTXYgNYgNgNNYTXYTNNNYTNNNXYTXYgNYgNgNYTXYgNYgNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B7

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B8

noncomputable def box : Box := ⟨33554432,33619968,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Tgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B8

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B9

noncomputable def box : Box := ⟨33554432,33619968,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B9

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B10

noncomputable def box : Box := ⟨33554432,33619968,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"XYgTXYTgfTNXYgNYgNYhTNXYgNYgNXYfTgfYfTgfYgTXYgTNXYgNYgNYgTNXYgNYgNXYfTgfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B10

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B11

noncomputable def box : Box := ⟨33619968,33685504,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"Tgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B11

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B12

noncomputable def box : Box := ⟨33619968,33685504,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B12

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B13

noncomputable def box : Box := ⟨33619968,33685504,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYgTXYgTNXYgNYgNYgTNXYgNYgNXYfTgfYfTgfYgTXYgTNXYgNYgNYgTNXYgNYgNXYfTgfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B13

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B14

noncomputable def box : Box := ⟨33554432,33685504,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"TAXYTAXYTNNAYTNNAAYTAXYTNNAYTNNAA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B14

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B15

noncomputable def box : Box := ⟨33685504,33718272,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYfgYfgfTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYhTNXYgNYgNYhTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B15

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B16

noncomputable def box : Box := ⟨33718272,33751040,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYfgYfgfTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYgTNXYgNYgNYgTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B16

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B17

noncomputable def box : Box := ⟨33685504,33751040,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"XYgTXYfTggYfTggfYgTXYfTggYfTggf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B17

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B18

noncomputable def box : Box := ⟨33685504,33751040,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNNNYTNNNXYTXYgNYgNgNYTXYgNYgNgNNYTXYTNNNYTNNNXYTXYgNYgNgNYTXYgNYgNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B18

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B19

noncomputable def box : Box := ⟨33751040,33783808,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYfgYfggTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYgTNXYgNYgNYgTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B19

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B20

noncomputable def box : Box := ⟨33783808,33816576,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYfgYfggTXYTXYTNgNYTNgNXYgNYgNNYTXYTNgNYTNgNXYgNYgNNXYgTNXYgNYgNYgTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B20

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B21

noncomputable def box : Box := ⟨33751040,33816576,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYgTXYfTggYfTggfYgTXYfTggYfTggf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B21

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B22

noncomputable def box : Box := ⟨33751040,33816576,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTXYTNNNYTNNNXYTXYgNYgNgNYTXYgNYgNgNNYTXYTNNNYTNNNXYTXYgNYgNgNYTXYgNYgNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B22

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B23

noncomputable def box : Box := ⟨33685504,33751040,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"Tgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_1.B23
