import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G1

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14474, 7, 35, 7, 15, 51, 11, 227]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6, 3, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G1

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B24

noncomputable def box : Box := ⟨33030144,33095680,33423360,33554432,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B24

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B25

noncomputable def box : Box := ⟨33095680,33161216,33423360,33554432,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"YTXgYThgTXgYhhgXfYTffTffTXgYTXgYTgfTgfgTXgYTggTgfXfgXfYTgeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B25

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B26

noncomputable def box : Box := ⟨33030144,33161216,33423360,33554432,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0],"XfYTgfThf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B26

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B27

noncomputable def box : Box := ⟨33161216,33226752,33292288,33357824,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTXYThgTXgNgNXhYTXgNgTXgNgTXYTXgNgTXgNgNXYhhYTXgNgTXgNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B27

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B28

noncomputable def box : Box := ⟨33161216,33226752,33292288,33357824,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYTXgYTgfTgfgTXgYTgfTgfXfgYTXYTNgTNgNXYTgfTgfYTNXgNTNXgNTXYTNhTNhNXYTgfTgfYTNXgNTNXgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B28

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B29

noncomputable def box : Box := ⟨33161216,33226752,33357824,33423360,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0, 0],"XYTXYTXgNgTXgNgNXYTgfTgfYTXgNgTXgNgTXYTXgNgTXgNgNXYTggTgfYTXgNgTXgNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B29

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B30

noncomputable def box : Box := ⟨33161216,33193984,33357824,33423360,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXgYTgfTggXggTXgYTggTgfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B30

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B31

noncomputable def box : Box := ⟨33193984,33226752,33357824,33423360,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNXgNTNXgNNXYTggTggYTNXgNTNXgNTXYTNXgNTNXgNNXYTggTggYTNXgNTNXgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B31

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B32

noncomputable def box : Box := ⟨33226752,33292288,33292288,33423360,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B32

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B33

noncomputable def box : Box := ⟨33161216,33226752,33292288,33357824,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"TXYTffTffYTXgYTggTggXfYTffgTXgYTggTgghXgYTgfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B33

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B34

noncomputable def box : Box := ⟨33161216,33226752,33357824,33423360,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTgfYTXgYTggTggXgYhhTXgYTggTggXgYTffTffXfYTgfTXfgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B34

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B35

noncomputable def box : Box := ⟨33226752,33292288,33292288,33357824,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[3, 0],"XYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B35

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B36

noncomputable def box : Box := ⟨33226752,33259520,33292288,33357824,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTffTffYThgThgXgYTgfTggTXYTgfTffYThgTXgNgXgYTggTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B36

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B37

noncomputable def box : Box := ⟨33259520,33292288,33292288,33357824,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B37

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B38

noncomputable def box : Box := ⟨33226752,33292288,33357824,33423360,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTNXYThgThgNTNXYTXgNgTXgNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B38

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B39

noncomputable def box : Box := ⟨33226752,33292288,33357824,33423360,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffTffYTXgNgTXgNgXgYTgfTgfTXYTffTgfYTXgNgTXgNgXgYTgfTgfYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B39

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B40

noncomputable def box : Box := ⟨33161216,33226752,33423360,33488896,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0, 0],"XYTXYTXgNgTXgNgNXYTgfTgfYTXgNgTXgNXgYhhTXYTXgNgTXgNgNXYTgfTgfYTXgNXgYTNNTNNTXhNXgYTNNTNNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B40

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B41

noncomputable def box : Box := ⟨33161216,33193984,33423360,33488896,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTggTgggTXgYTggTggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B41

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B42

noncomputable def box : Box := ⟨33193984,33226752,33423360,33488896,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNXgNTNXgNNXYTggTggYTNXgNTNXgNTXYTNXgNTNXgNNXYTggTggYTNXgNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B42

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B43

noncomputable def box : Box := ⟨33161216,33193984,33488896,33521664,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXgNgTXgNgNXYTggTggYTXhNXgYTNNTNNTXYhTNgNXgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B43

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B44

noncomputable def box : Box := ⟨33161216,33193984,33521664,33554432,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXgNhTXgNXgYhgNXYTggTggYTXhNXghTXhNXgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B44

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B45

noncomputable def box : Box := ⟨33193984,33226752,33488896,33554432,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B45

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B46

noncomputable def box : Box := ⟨33161216,33193984,33488896,33554432,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXgYTggTgggTXgYTggTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B46

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B47

noncomputable def box : Box := ⟨33193984,33226752,33488896,33554432,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNXgNTNXgNNXYTggTggYTNXhNTNXYhTNgNTXYTNXgNTNXgNNXYThgThgYTNXYTNgTNgNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B47
