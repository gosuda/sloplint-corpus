import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.G0

noncomputable def hs : Lines := [(36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16592, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B0

noncomputable def box : Box := ⟨33030144,33062912,34603008,34668544,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXgUgTUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B1

noncomputable def box : Box := ⟨33062912,33095680,34603008,34635776,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNUNXYUUYTNXhNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B2

noncomputable def box : Box := ⟨33062912,33095680,34635776,34668544,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTNhTNhNXhYTNUTNhTXYTNhTNhNXhYTNhTNhNXYUUYTNXUNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B3

noncomputable def box : Box := ⟨33030144,33095680,34603008,34668544,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XgYTXhYTUgTUhhTXhYTUhThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B4

noncomputable def box : Box := ⟨33030144,33062912,34668544,34734080,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThgTUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B5

noncomputable def box : Box := ⟨33062912,33095680,34668544,34701312,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTNhTNhNXhYTNUTNUTXYTNhTNhNXhYTNUTNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B6

noncomputable def box : Box := ⟨33062912,33095680,34668544,34701312,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B7

noncomputable def box : Box := ⟨33062912,33095680,34701312,34734080,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTNhTNhNXhYTNUTNUTXYTNUTNUNXhYTNUTNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B8

noncomputable def box : Box := ⟨33062912,33095680,34701312,34734080,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThgThgYTNXhNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B9

noncomputable def box : Box := ⟨33030144,33095680,34668544,34734080,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XhYTXgYTUgTUggTXhYTUhTUhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B10

noncomputable def box : Box := ⟨33095680,33161216,34603008,34668544,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B11

noncomputable def box : Box := ⟨33095680,33128448,34603008,34635776,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B12

noncomputable def box : Box := ⟨33095680,33128448,34635776,34668544,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B13

noncomputable def box : Box := ⟨33128448,33161216,34603008,34668544,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B14

noncomputable def box : Box := ⟨33095680,33161216,34668544,34734080,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B15

noncomputable def box : Box := ⟨33095680,33128448,34668544,34701312,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXUNTNXUNNXYTXgYTNgTNggTXgYTNgTNggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B16

noncomputable def box : Box := ⟨33095680,33128448,34701312,34734080,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXUNTNXYUUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B17

noncomputable def box : Box := ⟨33128448,33161216,34668544,34734080,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B18

noncomputable def box : Box := ⟨33030144,33095680,34603008,34734080,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTUgTUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B19

noncomputable def box : Box := ⟨33095680,33161216,34603008,34668544,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTXhNhTXhNhhTXhYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B20

noncomputable def box : Box := ⟨33095680,33128448,34603008,34668544,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B21

noncomputable def box : Box := ⟨33128448,33161216,34603008,34668544,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYUUYTNXhNTNXgNXgYThgTggTXYUUYTNXgNTNXhNXgYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B22

noncomputable def box : Box := ⟨33095680,33161216,34668544,34734080,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgYTXhNhTXhNhhTXhYTXhNhTXhNhUYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B23

noncomputable def box : Box := ⟨33095680,33161216,34668544,34734080,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYhUYTXUYTNXhNTNXhNXgYThgThgTXUYTNXhNTNXgNXgYThhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B23
