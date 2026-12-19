import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15042, 119, 227, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B0

noncomputable def box : Box := ⟨35127296,35258368,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYfTXYgThgYfThghYfTXYfTggYfTgggXYfTefYfTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B1

noncomputable def box : Box := ⟨35127296,35160064,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYThhNYThhNYTUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B2

noncomputable def box : Box := ⟨35127296,35160064,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYUTXYhThgYhThgXYghYghYhTXYhThgYhThgXYghYgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B3

noncomputable def box : Box := ⟨35127296,35160064,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B4

noncomputable def box : Box := ⟨35160064,35192832,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYThhNYThhNYTXYgUYgUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B5

noncomputable def box : Box := ⟨35160064,35192832,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTXYhThgYhThgUYhTXYhThgYhThgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B6

noncomputable def box : Box := ⟨35160064,35192832,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B7

noncomputable def box : Box := ⟨35127296,35160064,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B8

noncomputable def box : Box := ⟨35127296,35160064,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNgYhTNgUTNNYTXYhTNgYhTNgUTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B9

noncomputable def box : Box := ⟨35127296,35160064,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggNYTggNXYhThhYhThhYTggTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B10

noncomputable def box : Box := ⟨35160064,35192832,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B11

noncomputable def box : Box := ⟨35160064,35192832,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNgYhTNgXYgUYgUTNNYTXYhTNgYhTNgXYgUYgUTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B12

noncomputable def box : Box := ⟨35160064,35192832,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYTggNYTggNXYhThhYhThhYTggTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B13

noncomputable def box : Box := ⟨35127296,35192832,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B14

noncomputable def box : Box := ⟨35192832,35209216,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgUYgUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B15

noncomputable def box : Box := ⟨35209216,35225600,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgUYgUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B16

noncomputable def box : Box := ⟨35192832,35225600,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTXYhThgYhThgUYhTXYhThgYhThgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B17

noncomputable def box : Box := ⟨35192832,35225600,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B18

noncomputable def box : Box := ⟨35225600,35258368,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgUYgUhTNXYThhNYThhNYTXYgThhYgThhhTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B19

noncomputable def box : Box := ⟨35225600,35258368,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYhTXYhThhYhThhUYhTXYhThhYhThhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B20

noncomputable def box : Box := ⟨35225600,35258368,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B21

noncomputable def box : Box := ⟨35192832,35225600,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B22

noncomputable def box : Box := ⟨35192832,35225600,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTNgYUTNgXYgUYgUTNNYTXYUTNgYUTNgXYgTggYgTggTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B23

noncomputable def box : Box := ⟨35192832,35225600,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYTggNYTggNXYhThhYhThhYTggTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B23
