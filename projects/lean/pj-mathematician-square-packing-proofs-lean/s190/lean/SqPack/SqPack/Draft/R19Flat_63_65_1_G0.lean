import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.G0

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B0

noncomputable def box : Box := ⟨33030144,33062912,34078720,34144256,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTXhYUhhTXgUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B1

noncomputable def box : Box := ⟨33062912,33095680,34078720,34111488,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"XYTXYTNhTNhNXhYTNhTNUTXYTNhTNhNXhYTNUTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B2

noncomputable def box : Box := ⟨33062912,33095680,34078720,34111488,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"XYUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B3

noncomputable def box : Box := ⟨33062912,33095680,34111488,34144256,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNUNXYUUYTNXhNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B4

noncomputable def box : Box := ⟨33030144,33095680,34078720,34144256,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XhYTXgYTUgTUghTXhYThgTUhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B5

noncomputable def box : Box := ⟨33030144,33062912,34144256,34209792,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0, 0],"YTXgUhTXghh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B6

noncomputable def box : Box := ⟨33062912,33095680,34144256,34177024,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTXYTNhTNhNXhYTNUTNhTXYTNhTNhNXhYTNhTNhNXYUUYTNXUNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B7

noncomputable def box : Box := ⟨33062912,33095680,34177024,34209792,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 1],"TXYTXYTNhTNhNXhYTNhTNUTXYTNhTNhNXhYTNUTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B8

noncomputable def box : Box := ⟨33030144,33095680,34144256,34209792,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XhYTXhYTUhThgUTXgYTUgTUgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B9

noncomputable def box : Box := ⟨33095680,33161216,34078720,34144256,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B10

noncomputable def box : Box := ⟨33095680,33128448,34078720,34111488,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTNXUNTNXUNNXYTXgYTNgTNggTXgYTNgTNggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B11

noncomputable def box : Box := ⟨33095680,33128448,34111488,34144256,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B12

noncomputable def box : Box := ⟨33128448,33161216,34078720,34144256,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B13

noncomputable def box : Box := ⟨33095680,33161216,34144256,34209792,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B14

noncomputable def box : Box := ⟨33095680,33128448,34144256,34177024,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B15

noncomputable def box : Box := ⟨33095680,33128448,34177024,34209792,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYTNXUNTNXUNNXYTXgYTNgTNggTXgYTNgTNggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B16

noncomputable def box : Box := ⟨33128448,33161216,34144256,34209792,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B17

noncomputable def box : Box := ⟨33030144,33095680,34078720,34209792,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXgYUUUTXgYUUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B18

noncomputable def box : Box := ⟨33095680,33161216,34078720,34144256,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTXgYTXhNhTXhNhhTXhYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B19

noncomputable def box : Box := ⟨33095680,33161216,34078720,34144256,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYThgTggYTXUYTNXhNTNXhNXhYThgThgTXUYTNXhNTNXgNXhYThgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B20

noncomputable def box : Box := ⟨33095680,33161216,34144256,34209792,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 1],"XYTXhYTXhNhTXhNhhTXgYTXhNhTXgNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B21

noncomputable def box : Box := ⟨33095680,33161216,34144256,34209792,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"XYTggThgYTXUYTNXgNTNXhNXgYTggThgTXUYTNXhNTNXhNXhYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B22

noncomputable def box : Box := ⟨33030144,33062912,34209792,34275328,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTXgUhTXgUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B23

noncomputable def box : Box := ⟨33062912,33095680,34209792,34242560,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 1],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNUNXYUUYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B23
