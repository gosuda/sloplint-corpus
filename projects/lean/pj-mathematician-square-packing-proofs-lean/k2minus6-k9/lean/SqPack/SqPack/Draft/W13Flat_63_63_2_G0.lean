import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G0

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(27787264,30408704,13125950)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 3, 801, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75, 223]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)]), (30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 0, 2, 0, 3, 218, 7, 3, 15, 7, 27, 39, 43, 35, 39, 467, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G0

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B0

noncomputable def box : Box := ⟨33030144,33161216,33030144,33292288,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 2, 0, 2, 1, 0],"YTXfYgTXfYfTfffhTXYggYTXfYTggThfXfYfgTXgYThfTXfgfXfhXfYTfeTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B0

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B1

noncomputable def box : Box := ⟨33161216,33292288,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTfeTXYgTXgYfTgffYfTXYfTgfYfhfXfYfTffYTfeTXYfTXYfgYfgfYfThfgXYfTfdYfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B1

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B2

noncomputable def box : Box := ⟨33161216,33193984,33161216,33193984,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1, 3, 0, 0],"TXYThfTggYTXYgTNgYhNhTNXgYTNgNXYgTgfYgTXgYgTNgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B2

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B3

noncomputable def box : Box := ⟨33161216,33193984,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTggTggNXgYTXgNgTXgNg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B3

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B4

noncomputable def box : Box := ⟨33193984,33226752,33161216,33193984,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 4, 0],"TXYTXYgNYgNXYgTgghNYTXYgNYgNhNXYThfTXYTgfNYTNgNXgYgTNgYTgfTXYTNgNYhNXYgTNgYgTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B4

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B5

noncomputable def box : Box := ⟨33193984,33226752,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTNXYTNgNNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B5

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B6

noncomputable def box : Box := ⟨33161216,33193984,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 1, 1],"YTgfTXgYTgfTgfXfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B6

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B7

noncomputable def box : Box := ⟨33193984,33226752,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1, 3, 0, 0],"YTXYfTgfYgTgfgTXYTXYggYgNgTXgNgYTXYTNgNNXgYgNNXYgTgfYTgfTXYggYTNfNg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B7

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B8

noncomputable def box : Box := ⟨33161216,33226752,33226752,33292288,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"XYTXYTggTggNXYTffgYTXgNgTXgNgTXYThgThgNXgYTXgNgTXgNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B8

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B9

noncomputable def box : Box := ⟨33161216,33193984,33226752,33292288,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTXgYTgfTgfgTXgYTgfTgfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B9

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B10

noncomputable def box : Box := ⟨33193984,33226752,33226752,33292288,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"YTXYTNgTNgNXYTgfTggYTNhTNhTXYTNgTNgNXYTggTgfYTNXgNTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B10

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B11

noncomputable def box : Box := ⟨33226752,33259520,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[9, 0, 0],"YTXYTXYgNYgNgNYTXYgNYgNgNXYTgfTXYgNYgNXYgTNNYghYTgfTXYgNYgNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B11

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B12

noncomputable def box : Box := ⟨33259520,33292288,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYgNYgNgNYTXYgNYgNgNXYhTXYgNYgNgYhTXYgNYgNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B12

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B13

noncomputable def box : Box := ⟨33226752,33259520,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTgfYfTgfgTXYTNXYgNYgNNYTNXYgNYgNNXYTggTNXYgNYgNYTgfTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B13

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B14

noncomputable def box : Box := ⟨33259520,33292288,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[10, 0],"YTXYfTgfYfTgfgTXYTNXYgNhNYTNgNXYTgfTNXYgNYgNYTgfTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B14

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B15

noncomputable def box : Box := ⟨33226752,33292288,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B15

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B16

noncomputable def box : Box := ⟨33161216,33226752,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 10, 0, 0, 0, 2, 1],[2, 0, 1, 1, 2, 0],"TXhYgTgff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B16

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B17

noncomputable def box : Box := ⟨33161216,33226752,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1, 1],"TXYTffTffYTXgYTXgYgggTggXgYgTgfTXgYTggTggXghXYffYTfeTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B17

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B18

noncomputable def box : Box := ⟨33226752,33292288,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 6, 0, 4, 0],"TXYTffTXYgTgfYgTgggYTffTXYfTgfYfTgfgXYfTfeYfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B18

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B19

noncomputable def box : Box := ⟨33226752,33292288,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 1],"XYTXYTXYgNNgTNXgNYTNXYgNNNXYTgfTXgYgNgYTgfTNXgYgNTNXYTggTggNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B19

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B20

noncomputable def box : Box := ⟨33226752,33259520,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1, 4, 0],"YTXgYfTfffTXYTgfTffYTXgNgThgXYfgYgTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B20

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B21

noncomputable def box : Box := ⟨33259520,33292288,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1],"YTXYTffTXgYgNfYgTggXgYfTffTXYTNXgNNNXYTgfTXYgNNgYTXgNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B21

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B22

noncomputable def box : Box := ⟨33030144,33292288,33030144,33292288,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 16, 0],[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTdeTXeYeTfeeYTXfYgTfefTXYTeeTgfYTgeTXYTfeTgfYTffTXYfTffYhTgfgXgYfTffXgYfTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B22

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B23

noncomputable def box : Box := ⟨33030144,33161216,33292288,33423360,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 1, 0, 0],"TXYgTfeYTXgYTXfgfTXfggXfhTXgYTXfggThgXfYgTffXfYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B23
