import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G0

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 95, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B0

noncomputable def box : Box := ⟨34078720,34144256,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 5],"YTgfTXYhThhYhThhXYgThgYgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1

noncomputable def box : Box := ⟨34144256,34209792,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 5, 0],"YTffTXYhThhYUTUUXYgThgYgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2

noncomputable def box : Box := ⟨34078720,34209792,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgUYgUUYhTXYgTffYfTffh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B3

noncomputable def box : Box := ⟨34078720,34111488,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUgTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B4

noncomputable def box : Box := ⟨34111488,34144256,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUgTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B5

noncomputable def box : Box := ⟨34078720,34111488,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B6

noncomputable def box : Box := ⟨34078720,34111488,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B7

noncomputable def box : Box := ⟨34078720,34111488,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B8

noncomputable def box : Box := ⟨34111488,34144256,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"TXUYhUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B9

noncomputable def box : Box := ⟨34111488,34144256,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B10

noncomputable def box : Box := ⟨34111488,34144256,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B11

noncomputable def box : Box := ⟨34078720,34144256,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B12

noncomputable def box : Box := ⟨34144256,34177024,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"YTXYThgTNXYhNYhNYThhTNXYhNYhNXYhTUgYhTXUYgUgTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B13

noncomputable def box : Box := ⟨34177024,34209792,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B14

noncomputable def box : Box := ⟨34177024,34209792,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"XYUTXYgUYgUgYUTXYgUYgUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B15

noncomputable def box : Box := ⟨34177024,34209792,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B16

noncomputable def box : Box := ⟨34144256,34177024,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYhTggYhTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B17

noncomputable def box : Box := ⟨34144256,34177024,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B18

noncomputable def box : Box := ⟨34144256,34177024,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B19

noncomputable def box : Box := ⟨34177024,34209792,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYhTggYhTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B20

noncomputable def box : Box := ⟨34177024,34209792,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B21

noncomputable def box : Box := ⟨34177024,34209792,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B22

noncomputable def box : Box := ⟨34144256,34209792,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B23

noncomputable def box : Box := ⟨34078720,34144256,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"XYTggTXYhThgYhThgUYThgTXYhThgYhThgXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B23
