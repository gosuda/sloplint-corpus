import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 1849, 3, 39, 71, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 225, 7, 15, 3, 27, 39, 39, 39, 39, 255, 211]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B0

noncomputable def box : Box := ⟨33030144,33161216,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXfYTfeTXgYfTgfff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B1

noncomputable def box : Box := ⟨33030144,33095680,33161216,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 0, 0, 0],"h"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B2

noncomputable def box : Box := ⟨33095680,33161216,33161216,33226752,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 6, 3, 0],[0, 0, 0, 0],"TXgYTUgTXgYUTgggXgYgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B3

noncomputable def box : Box := ⟨33095680,33161216,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXgYTXgYUUhTXgUhXfYhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B4

noncomputable def box : Box := ⟨33030144,33161216,33161216,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0, 2],[0, 0, 0, 0, 0],"XfYTgfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B5

noncomputable def box : Box := ⟨33161216,33226752,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 4, 1, 1, 0],"YTffTXYgTXhYgTUggYgTXYgTggYgTgghXhYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B6

noncomputable def box : Box := ⟨33226752,33292288,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 1, 1, 0, 0],"YTffTXYgTXYgTggYgUhYgTXYgUYgUgXYfhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B7

noncomputable def box : Box := ⟨33161216,33292288,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 2, 0, 1, 1, 0, 2],"XYgTfeYgTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B8

noncomputable def box : Box := ⟨33161216,33177600,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYgThggTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B9

noncomputable def box : Box := ⟨33177600,33185792,33161216,33177600,524288,548864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 2, 0],"YUTXUYhTNhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B10

noncomputable def box : Box := ⟨33185792,33193984,33161216,33177600,524288,548864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 2, 0],"YThhTXYTUhTNXUNYThhNXUYhTXhhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B11

noncomputable def box : Box := ⟨33177600,33193984,33161216,33177600,548864,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XhYhThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B12

noncomputable def box : Box := ⟨33177600,33193984,33177600,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[0, 0, 0],"TXYTXhNhTNUYTNXYTNhNNNXYThgThhYTXYhUYThhTNhhTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B13

noncomputable def box : Box := ⟨33161216,33193984,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYhTggYUTXUYhTUgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B14

noncomputable def box : Box := ⟨33161216,33193984,33193984,33226752,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[0, 0, 0],"XYTUhTUhYTNXYThhThhNTNXYThhThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B15

noncomputable def box : Box := ⟨33161216,33193984,33193984,33226752,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYThgThghTXhYThgThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B16

noncomputable def box : Box := ⟨33193984,33202176,33161216,33177600,524288,548864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYThhNYThhNXYhThhYhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B17

noncomputable def box : Box := ⟨33202176,33210368,33161216,33177600,524288,548864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B18

noncomputable def box : Box := ⟨33193984,33210368,33161216,33177600,548864,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhThhYhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B19

noncomputable def box : Box := ⟨33193984,33210368,33177600,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 3, 0],"TNXYTXYTUhNYThhNXYhThhYhTNhNYTXYThhNYThhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B20

noncomputable def box : Box := ⟨33210368,33226752,33161216,33177600,524288,548864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"XYUTXYUNYUNUYUTXYUNYhNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B21

noncomputable def box : Box := ⟨33210368,33226752,33161216,33177600,548864,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhThhYhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B22

noncomputable def box : Box := ⟨33210368,33226752,33177600,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYThhNYThhNXYhTNhYhTNhNYTXYUNYUNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B23

noncomputable def box : Box := ⟨33193984,33210368,33161216,33177600,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1],"TXhhg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B23
