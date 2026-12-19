import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G0

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7, 39, 71, 119, 63, 163, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B0

noncomputable def box : Box := ⟨34603008,34668544,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"YUTXYgTXYgTggYgTggXhYghYgTXYgTggYgTggXYghUXYfThgYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B1

noncomputable def box : Box := ⟨34668544,34734080,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YgTXYgTXYgTggYgTggUYgTUUXYfTgfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B2

noncomputable def box : Box := ⟨34603008,34734080,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 1, 0],"XYfThgYfThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B3

noncomputable def box : Box := ⟨34603008,34619392,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNhYUTNhXYhhYhThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B4

noncomputable def box : Box := ⟨34619392,34635776,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNhYUTNhXYhThhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B5

noncomputable def box : Box := ⟨34603008,34635776,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYUNYUNXYhTggYhTggYThgTXYUNYThgNXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B6

noncomputable def box : Box := ⟨34603008,34635776,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B7

noncomputable def box : Box := ⟨34635776,34668544,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNhYhTNhUNYTXYhTNhYhTNhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B8

noncomputable def box : Box := ⟨34635776,34668544,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYThgNYThgNXYhTggYhTggYThgTXYThgNYThgNXYhThgYhThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B9

noncomputable def box : Box := ⟨34635776,34668544,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B10

noncomputable def box : Box := ⟨34603008,34635776,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0],"TXYhThgYhThgXYgUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B11

noncomputable def box : Box := ⟨34603008,34635776,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNgNYTNgNXYUTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B12

noncomputable def box : Box := ⟨34603008,34635776,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTggYgTgghTNXYThhNYThhNYTXYgTggUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B13

noncomputable def box : Box := ⟨34635776,34668544,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0],"TXYhThgYhThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B14

noncomputable def box : Box := ⟨34635776,34668544,33193984,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYgTNgNXYTUhTNXYThhNYThgNYTUhTNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B15

noncomputable def box : Box := ⟨34603008,34668544,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B16

noncomputable def box : Box := ⟨34668544,34701312,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B17

noncomputable def box : Box := ⟨34668544,34701312,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYThgNYUNXYhThgYhThgYThgTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B18

noncomputable def box : Box := ⟨34668544,34701312,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B19

noncomputable def box : Box := ⟨34701312,34734080,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B20

noncomputable def box : Box := ⟨34701312,34734080,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0],"XYThgTXYUNYUNXYhTggYhTggYThgTXYhNYhNXYhTggYhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B21

noncomputable def box : Box := ⟨34701312,34734080,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B22

noncomputable def box : Box := ⟨34668544,34701312,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3],"TXYhThgYhThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B23

noncomputable def box : Box := ⟨34668544,34701312,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTNgNYTNgNXYgTNgYgTNgNYTXYTNgNYTNgNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B23
