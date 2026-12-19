import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G0

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7, 75, 155]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B0

noncomputable def box : Box := ⟨34603008,34668544,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"YUTXYgTXYgTggYgTggXhYghYgTXYgTggYgTggXYghYghXYfThgYfThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1

noncomputable def box : Box := ⟨34668544,34734080,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1],"YhTXYgTXYgTggYgTggUYgTXYgTggYgTggUXYfTgfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B2

noncomputable def box : Box := ⟨34603008,34734080,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"XYfTUgYfThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B3

noncomputable def box : Box := ⟨34603008,34619392,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThgThhYUThhXYhUYhThhTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B4

noncomputable def box : Box := ⟨34619392,34635776,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUThhYUThhXYhThhYhThhTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B5

noncomputable def box : Box := ⟨34603008,34619392,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"YThhTXYThhTUhYThhTUhXYUThhYhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B6

noncomputable def box : Box := ⟨34619392,34635776,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YThgTXYThhTUhYThhTUhXYhThhYhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B7

noncomputable def box : Box := ⟨34603008,34635776,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B8

noncomputable def box : Box := ⟨34635776,34652160,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUThhYUThhXYhThhYhThhTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B9

noncomputable def box : Box := ⟨34652160,34668544,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUThhYUThhXYhThhYhThhTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B10

noncomputable def box : Box := ⟨34635776,34652160,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0],"YThgTXYThhTUhYThhTUhXYhThgYhThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B11

noncomputable def box : Box := ⟨34652160,34668544,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4],"YThgTXYThhTUhYThhTUhXYhThgYhThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B12

noncomputable def box : Box := ⟨34635776,34668544,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B13

noncomputable def box : Box := ⟨34603008,34635776,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 0, 0, 0],"TXYhTUgYhTUgXYgTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B14

noncomputable def box : Box := ⟨34603008,34635776,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTNhYTggTNhXYTggTggYTggTggTNNYTXYTggTNhYTggTNhXYTggTggYUTggTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B15

noncomputable def box : Box := ⟨34603008,34619392,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"YTXYgTggYgTgghTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B16

noncomputable def box : Box := ⟨34619392,34635776,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTggYgTgghTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B17

noncomputable def box : Box := ⟨34635776,34668544,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"TXYhTUgYhThgXYgUYgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B18

noncomputable def box : Box := ⟨34635776,34668544,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggTNhYTggTNhXYUTggYUTggTNNYTXYTggTNhYTggTNhXYUTggYhTggTNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B19

noncomputable def box : Box := ⟨34635776,34652160,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTggYgTgghTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B20

noncomputable def box : Box := ⟨34652160,34668544,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTggYgTgghTXYThUNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B21

noncomputable def box : Box := ⟨34603008,34668544,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B22

noncomputable def box : Box := ⟨34668544,34684928,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYUThhYhThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B23

noncomputable def box : Box := ⟨34684928,34701312,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhThhYhThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B23
