import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G0

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B0

noncomputable def box : Box := ⟨33030144,33062912,34078720,34144256,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXhYUhhTXgUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B1

noncomputable def box : Box := ⟨33062912,33079296,34078720,34095104,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B2

noncomputable def box : Box := ⟨33062912,33079296,34095104,34111488,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B3

noncomputable def box : Box := ⟨33079296,33095680,34078720,34111488,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B4

noncomputable def box : Box := ⟨33062912,33079296,34078720,34111488,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B5

noncomputable def box : Box := ⟨33079296,33095680,34078720,34111488,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B6

noncomputable def box : Box := ⟨33062912,33079296,34111488,34127872,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B7

noncomputable def box : Box := ⟨33062912,33079296,34127872,34144256,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B8

noncomputable def box : Box := ⟨33079296,33095680,34111488,34144256,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B9

noncomputable def box : Box := ⟨33062912,33079296,34111488,34144256,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B10

noncomputable def box : Box := ⟨33079296,33095680,34111488,34144256,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXYTNUTNUNXhYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B11

noncomputable def box : Box := ⟨33030144,33095680,34078720,34144256,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XhYTXgYTUgTUghTXhYTUhTUhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B12

noncomputable def box : Box := ⟨33030144,33062912,34144256,34209792,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"YTXgUhTXghh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B13

noncomputable def box : Box := ⟨33062912,33079296,34144256,34160640,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B14

noncomputable def box : Box := ⟨33062912,33079296,34160640,34177024,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B15

noncomputable def box : Box := ⟨33079296,33095680,34144256,34177024,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B16

noncomputable def box : Box := ⟨33062912,33079296,34144256,34177024,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B17

noncomputable def box : Box := ⟨33079296,33095680,34144256,34177024,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXhYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B18

noncomputable def box : Box := ⟨33062912,33079296,34177024,34193408,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B19

noncomputable def box : Box := ⟨33062912,33079296,34193408,34209792,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTXhNhTXhNhNXhYTXUNUTXUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B20

noncomputable def box : Box := ⟨33079296,33095680,34177024,34209792,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B21

noncomputable def box : Box := ⟨33062912,33079296,34177024,34209792,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B22

noncomputable def box : Box := ⟨33079296,33095680,34177024,34209792,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B23

noncomputable def box : Box := ⟨33030144,33095680,34144256,34209792,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1],"XhYTXhYTUhThhUTXgYTUgTUgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B23
