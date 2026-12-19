import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G0

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 253, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B0

noncomputable def box : Box := ⟨33030144,33161216,34603008,34734080,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTgfTfgYTXgYThgThggTXgYTggThghXYhhYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B1

noncomputable def box : Box := ⟨33030144,33161216,34734080,34865152,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[1, 0, 1],"TXYTfgTgfYTXgYThgThghTXgYThgThghXYTffTffYTggTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B2

noncomputable def box : Box := ⟨33161216,33193984,34603008,34635776,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThhTUhYTNXhNTNXUNXhYTXhYThgThhhTXhYThhThhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B3

noncomputable def box : Box := ⟨33161216,33193984,34635776,34668544,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYTUhThgYTNXUNTNXhNXhYTXhYThhThhhTXhYThhThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B4

noncomputable def box : Box := ⟨33193984,33226752,34603008,34668544,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B5

noncomputable def box : Box := ⟨33161216,33193984,34603008,34668544,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"YTUgTUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B6

noncomputable def box : Box := ⟨33193984,33226752,34603008,34635776,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYThgThgYTXhNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B7

noncomputable def box : Box := ⟨33193984,33226752,34635776,34668544,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYThgThgYTXUNUTXhNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B8

noncomputable def box : Box := ⟨33161216,33193984,34668544,34701312,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTUgTUgYTNXUNTNXUNXhYTXgYThgThggTXgYThgThgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B9

noncomputable def box : Box := ⟨33161216,33193984,34701312,34734080,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThgTUgYTNXhNTNXUNXhYTXhYThgThhhTXhYThhThhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B10

noncomputable def box : Box := ⟨33193984,33226752,34668544,34734080,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B11

noncomputable def box : Box := ⟨33161216,33193984,34668544,34734080,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 1],"YTXgYUUgTXgUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B12

noncomputable def box : Box := ⟨33193984,33226752,34668544,34701312,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 1],"TXYTXgYTNgTNghTXhYTNgTNghYTNNTNNXYTggTggYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B13

noncomputable def box : Box := ⟨33193984,33226752,34701312,34734080,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYThgThgYTXhNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B14

noncomputable def box : Box := ⟨33226752,33292288,34603008,34734080,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B15

noncomputable def box : Box := ⟨33161216,33226752,34603008,34668544,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[1, 0, 1],"TXUYTXgYThgTgghTXhYTggThghXgYTgfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B16

noncomputable def box : Box := ⟨33161216,33226752,34668544,34734080,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[1, 0, 1],"TXYUhYTXhYThhThhhTXhYThgTgghXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B17

noncomputable def box : Box := ⟨33226752,33259520,34603008,34635776,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXgYTNgTNgNXYThhThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B18

noncomputable def box : Box := ⟨33226752,33259520,34635776,34668544,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXYTNgTNgNXgYTNgTNgTXYTNgTNhNXhYTNhTNhNXYThgThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B19

noncomputable def box : Box := ⟨33259520,33292288,34603008,34668544,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B20

noncomputable def box : Box := ⟨33226752,33259520,34603008,34635776,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXUYTUhTUhXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B21

noncomputable def box : Box := ⟨33226752,33259520,34635776,34668544,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXUYTUgTUhXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B22

noncomputable def box : Box := ⟨33259520,33292288,34603008,34668544,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNhUTXhYTNhTNhhNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNhTNhhTXhYTNhTNghN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B23

noncomputable def box : Box := ⟨33226752,33259520,34668544,34701312,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B23
