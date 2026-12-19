import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G0

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 31, 79, 39, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B0

noncomputable def box : Box := ⟨33554432,33685504,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTXYgTggYgTgggYTffTXYgTggYgTgggXYgTfgYgTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1

noncomputable def box : Box := ⟨33554432,33587200,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYhTXYgThgYgThghYhTXYgThgYhThghTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B2

noncomputable def box : Box := ⟨33587200,33619968,33161216,33193984,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTNXYhNYhNYTUhTNXYhNYhNXYhTXYhThgYhThggYhTXYhThgYgThgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B3

noncomputable def box : Box := ⟨33587200,33619968,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B4

noncomputable def box : Box := ⟨33554432,33587200,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgUUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B5

noncomputable def box : Box := ⟨33554432,33587200,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B6

noncomputable def box : Box := ⟨33554432,33587200,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B7

noncomputable def box : Box := ⟨33587200,33619968,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B8

noncomputable def box : Box := ⟨33587200,33619968,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYgTNgYgTNghTNNYTXYgTNgYgTNghTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B9

noncomputable def box : Box := ⟨33587200,33619968,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B10

noncomputable def box : Box := ⟨33554432,33619968,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B11

noncomputable def box : Box := ⟨33619968,33652736,33161216,33193984,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTUhTNXYhNYhNYTUhTNXYhNYhNXYhTXYgThgYgThggYhTXYgThgYgThgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B12

noncomputable def box : Box := ⟨33619968,33652736,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B13

noncomputable def box : Box := ⟨33652736,33685504,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYThhTNXYhNYhNYThgTNXYhNYhNXYhTXYgThgYgThggYhTXYgThgYgThggTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B14

noncomputable def box : Box := ⟨33619968,33652736,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"TUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B15

noncomputable def box : Box := ⟨33619968,33652736,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B16

noncomputable def box : Box := ⟨33619968,33636352,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYUNYUNXYgUYgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B17

noncomputable def box : Box := ⟨33636352,33652736,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYUNYUNXYgUYgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B18

noncomputable def box : Box := ⟨33652736,33685504,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"TUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B19

noncomputable def box : Box := ⟨33652736,33685504,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B20

noncomputable def box : Box := ⟨33652736,33669120,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYUNYUNXYgUYgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B21

noncomputable def box : Box := ⟨33669120,33685504,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYUNYUNXYgThgYgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B22

noncomputable def box : Box := ⟨33619968,33685504,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B23

noncomputable def box : Box := ⟨33554432,33619968,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYhTXYgThgYgThghYhTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B23
