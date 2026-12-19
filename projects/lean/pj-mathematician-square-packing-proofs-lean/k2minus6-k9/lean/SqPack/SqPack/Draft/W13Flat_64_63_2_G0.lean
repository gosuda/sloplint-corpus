import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G0

noncomputable def hs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 45, 49, 3, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13924, 3, 7, 27, 39, 43, 35, 39, 247, 3, 147, 15, 51, 11, 227]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G0

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B0

noncomputable def box : Box := ⟨33554432,33685504,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 1, 1, 0, 0, 4, 0],"TXYTfeTXYfTffYfTfffYTfeTXYfTffYfTfffXYfTgfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B0

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B1

noncomputable def box : Box := ⟨33554432,33619968,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggNYTggNXYgTggYgTggNYTXYTggNYTggNXYgTggYgTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B1

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B2

noncomputable def box : Box := ⟨33554432,33619968,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTgfTXYTNgNYTNgNXYTgfTNgYTffTNgYTgfTXYTNgNYTNgNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B2

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B3

noncomputable def box : Box := ⟨33554432,33619968,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B3

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B4

noncomputable def box : Box := ⟨33619968,33685504,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggNYTggNXYgTggYgTXgYgNgNYTXYTggNYTggNXYgTXYgNYgNgYgTXYgNhgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B4

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B5

noncomputable def box : Box := ⟨33619968,33685504,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 1, 0],"XYTgfTXYTNgNYTNgNXYTffTNhYhTNgYTgfTXYTNgNYTNgNXYhTNgYhTNg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B5

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B6

noncomputable def box : Box := ⟨33619968,33685504,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B6

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B7

noncomputable def box : Box := ⟨33554432,33619968,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYgTXYfTgfYfTgffYgTXYfTgfYfTgffXYfTfeYfTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B7

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B8

noncomputable def box : Box := ⟨33554432,33619968,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTgfNYTgfNNYTNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B8

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B9

noncomputable def box : Box := ⟨33554432,33619968,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 0],"XYTXYgTggYgTgghTNXYTNgNYTNgNYTXYgTXYgNhgYgThghTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B9

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B10

noncomputable def box : Box := ⟨33619968,33685504,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0],"TXYfTXYfTgfYfTgffYfTXYfTgfYfTgffXYfTfeYfTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B10

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B11

noncomputable def box : Box := ⟨33619968,33685504,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 1, 0],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYgTggYgTgggTNXYTNgNYTNgNYTXYgTgfYgTgfgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B11

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B12

noncomputable def box : Box := ⟨33685504,33816576,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"TXYTfeTXYfTffYfTfffYTfeTXYfTffYfTffgXYfTffYTegTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B12

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B13

noncomputable def box : Box := ⟨33685504,33751040,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 0],"XYTXYTggNYTggNXYgThgYgTggNYTXYTggNYTgfNXYgTggYgTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B13

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B14

noncomputable def box : Box := ⟨33685504,33751040,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTgfTXYTNgNYTNgNXYgTNgYgTNgYTgfTXYTNgNYTNgNXYgTNgYgTNg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B14

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B15

noncomputable def box : Box := ⟨33685504,33751040,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B15

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B16

noncomputable def box : Box := ⟨33751040,33816576,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYTgfNYTgfNXYgTggYgTggNYTXYTgfNYTgfNXYgTggYfTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B16

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B17

noncomputable def box : Box := ⟨33751040,33816576,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"XYTgfTXYTNgNYTNgNXYgTNgYgTNgYTgfTXYTNgNYTNgNXYgTNgYgTNg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B17

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B18

noncomputable def box : Box := ⟨33751040,33816576,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B18

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B19

noncomputable def box : Box := ⟨33685504,33751040,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 0],"TXYfTXYfTgfYfTfffYfTXYfTffYfTfffXYfTfeYfTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B19

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B20

noncomputable def box : Box := ⟨33685504,33751040,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYgTgfYgTgfgTNXYTNgNYTNfNYTXYfTgfYfTgfgTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B20

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B21

noncomputable def box : Box := ⟨33751040,33816576,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 0],"TXYfTXYfTffYfTfffYgTXYfTffYfhgXYfTffYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B21

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B22

noncomputable def box : Box := ⟨33751040,33816576,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 1, 0],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTggNNXYTXYfTgfYfTgfXgYfTffTNXYTNfNYTNgNYTXYgTggYgTgfhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B22

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B23

noncomputable def box : Box := ⟨33554432,33685504,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTeeYeTeeXYegYTdeTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B23
