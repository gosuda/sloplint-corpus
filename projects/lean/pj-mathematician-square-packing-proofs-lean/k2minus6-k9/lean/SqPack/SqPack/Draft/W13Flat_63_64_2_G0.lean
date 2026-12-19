import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G0

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14374, 3, 95, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75, 23, 7, 3, 23, 11, 23, 135]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 50, 2, 6, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G0

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B0

noncomputable def box : Box := ⟨33030144,33095680,33554432,33685504,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 1, 0, 0],"YTgfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B0

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B1

noncomputable def box : Box := ⟨33095680,33161216,33554432,33619968,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 9],[2, 1, 0, 0],"TXYggYTXgYTgfTgfgTXgYTggTgggXfYTgfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B1

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B2

noncomputable def box : Box := ⟨33095680,33161216,33619968,33685504,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[2, 1, 0, 0],"TXYhTffYTXgYTggTgggTXgYTggTgggXfYTgfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B2

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B3

noncomputable def box : Box := ⟨33030144,33161216,33554432,33685504,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0],"XYghYTgfTXfYggg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B3

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B4

noncomputable def box : Box := ⟨33030144,33095680,33685504,33816576,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTfgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B4

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B5

noncomputable def box : Box := ⟨33095680,33161216,33685504,33751040,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 1, 0],"TXYTgfTffYTXgYTggTgggTXgYTggTgggXgYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B5

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B6

noncomputable def box : Box := ⟨33095680,33161216,33751040,33816576,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 1, 0],[2, 0, 0, 0, 0],"TXYTgfTffYTXgYTggTgggTXgYTggTgggXfYTggTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B6

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B7

noncomputable def box : Box := ⟨33030144,33161216,33685504,33816576,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0],"XYTeeTffYTXfYgTfegTXfYTffTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B7

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B8

noncomputable def box : Box := ⟨33161216,33193984,33554432,33587200,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXhNXggTXgNXggNXYTggTggYTXhNXghTXhNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B8

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B9

noncomputable def box : Box := ⟨33161216,33193984,33587200,33619968,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXgNXggTXgNgNXYTggTggYTXhNhTXhNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B9

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B10

noncomputable def box : Box := ⟨33193984,33226752,33554432,33619968,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B10

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B11

noncomputable def box : Box := ⟨33161216,33193984,33554432,33619968,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0],[2, 1, 0],"YTXgYTggTggXfYhhTXgYTggThgXgYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B11

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B12

noncomputable def box : Box := ⟨33193984,33226752,33554432,33619968,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTXYTNXgNTNXgNNXYTXgggTXgggYTNXhNTNXhNTXYTNXgNTNXgNNXYTXgggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B12

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B13

noncomputable def box : Box := ⟨33161216,33193984,33619968,33652736,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXgNgTXgNgNXYTggTggYTXhNhTXhNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B13

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B14

noncomputable def box : Box := ⟨33161216,33193984,33652736,33685504,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXgNgTXgNgNXYTggTggYTXhNhTXhNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B14

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B15

noncomputable def box : Box := ⟨33193984,33226752,33619968,33685504,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B15

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B16

noncomputable def box : Box := ⟨33161216,33193984,33619968,33685504,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[2, 1, 0],"YTXgYThgThgXgYTgfTgfTXhYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B16

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B17

noncomputable def box : Box := ⟨33193984,33226752,33619968,33685504,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTXYTNXgNTNXgNNXYTggTggYTNXhNTNXhNTXYTNXgNTNXgNNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B17

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B18

noncomputable def box : Box := ⟨33226752,33292288,33554432,33685504,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B18

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B19

noncomputable def box : Box := ⟨33161216,33193984,33554432,33619968,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B19

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B20

noncomputable def box : Box := ⟨33193984,33226752,33554432,33619968,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[7],[2, 1, 0],"YTXYTgfTgfYTXgNgTXgNgXgYTgfTggTXYTgfTgfYTXgNhTXgNhXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B20

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B21

noncomputable def box : Box := ⟨33161216,33226752,33554432,33619968,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0],"XYTffTffYTggThf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B21

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B22

noncomputable def box : Box := ⟨33161216,33193984,33619968,33685504,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0],"YTggTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B22

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B23

noncomputable def box : Box := ⟨33193984,33226752,33619968,33685504,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 1, 0],"YTXYTgfTgfYTXgNhTXgNXggXgYTggTggTXYTgfTgfYTXgNgTXgNgXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B23
