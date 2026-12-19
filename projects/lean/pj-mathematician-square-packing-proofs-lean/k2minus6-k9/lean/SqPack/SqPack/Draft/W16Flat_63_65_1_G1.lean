import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G1

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B24

noncomputable def box : Box := ⟨33095680,33161216,34078720,34144256,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B25

noncomputable def box : Box := ⟨33095680,33128448,34078720,34111488,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B26

noncomputable def box : Box := ⟨33095680,33112064,34078720,34111488,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXgYTUgTUggTXgYTUgTUgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B27

noncomputable def box : Box := ⟨33112064,33128448,34078720,34111488,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTNXYTUhTUgNTNXYTUgTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B28

noncomputable def box : Box := ⟨33095680,33128448,34111488,34144256,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B29

noncomputable def box : Box := ⟨33095680,33112064,34111488,34144256,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B30

noncomputable def box : Box := ⟨33112064,33128448,34111488,34144256,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B31

noncomputable def box : Box := ⟨33128448,33161216,34078720,34144256,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B32

noncomputable def box : Box := ⟨33095680,33161216,34144256,34209792,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B33

noncomputable def box : Box := ⟨33095680,33128448,34144256,34177024,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B34

noncomputable def box : Box := ⟨33095680,33112064,34144256,34177024,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B35

noncomputable def box : Box := ⟨33112064,33128448,34144256,34177024,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B36

noncomputable def box : Box := ⟨33095680,33128448,34177024,34209792,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B37

noncomputable def box : Box := ⟨33095680,33112064,34177024,34209792,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 1],"YTXgYThgThggTXgYThgTUgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B38

noncomputable def box : Box := ⟨33112064,33128448,34177024,34209792,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTNXYTUhTUgNTNXYTUgTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B39

noncomputable def box : Box := ⟨33128448,33161216,34144256,34209792,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B40

noncomputable def box : Box := ⟨33030144,33095680,34078720,34209792,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0],"YTXgYUUUTXgYUUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B41

noncomputable def box : Box := ⟨33095680,33128448,34078720,34144256,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTXhYTXhYTNhTNhhTXhYTNhTNhhhTXhYTXhYTNhTNhhTXhYTNhTNhhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B42

noncomputable def box : Box := ⟨33128448,33161216,34078720,34111488,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNXYTNhTNUNTNXYTNUTNhNNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B43

noncomputable def box : Box := ⟨33128448,33161216,34111488,34144256,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNXYTNhTNhNTNXYTNhTNUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B44

noncomputable def box : Box := ⟨33095680,33128448,34078720,34144256,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YThgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B45

noncomputable def box : Box := ⟨33128448,33161216,34078720,34111488,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYUUYTXYThhThhNXhYTNhTNhTXYThhThhNXhYTNhTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B46

noncomputable def box : Box := ⟨33128448,33161216,34078720,34111488,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XhYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B47

noncomputable def box : Box := ⟨33128448,33161216,34111488,34144256,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYUUYTXYThhThgNXhYTNhTNhTXYThgThgNXgYTNgTNgXhYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.B47
