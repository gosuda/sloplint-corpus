import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B0

noncomputable def box : Box := ⟨35651584,35684352,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B1

noncomputable def box : Box := ⟨35684352,35717120,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B2

noncomputable def box : Box := ⟨35651584,35717120,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgTUgYgTUggYfTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B3

noncomputable def box : Box := ⟨35651584,35717120,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B4

noncomputable def box : Box := ⟨35651584,35684352,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B5

noncomputable def box : Box := ⟨35684352,35717120,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B6

noncomputable def box : Box := ⟨35717120,35749888,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B7

noncomputable def box : Box := ⟨35749888,35782656,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B8

noncomputable def box : Box := ⟨35717120,35782656,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYfTXYgTUgYgTUggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B9

noncomputable def box : Box := ⟨35717120,35782656,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B10

noncomputable def box : Box := ⟨35717120,35749888,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTUgNYTXYgUYgUgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B11

noncomputable def box : Box := ⟨35749888,35782656,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B12

noncomputable def box : Box := ⟨35749888,35782656,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgUYgUgNYTXYgUYgUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B13

noncomputable def box : Box := ⟨35749888,35782656,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B14

noncomputable def box : Box := ⟨35651584,35717120,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B15

noncomputable def box : Box := ⟨35651584,35684352,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B16

noncomputable def box : Box := ⟨35684352,35717120,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B17

noncomputable def box : Box := ⟨35651584,35684352,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YhTXYhTNUYhTNUXYgTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B18

noncomputable def box : Box := ⟨35684352,35717120,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YhTXYhTNUYhTNUXYgTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B19

noncomputable def box : Box := ⟨35717120,35782656,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B20

noncomputable def box : Box := ⟨35717120,35749888,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B21

noncomputable def box : Box := ⟨35749888,35782656,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B22

noncomputable def box : Box := ⟨35717120,35782656,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTXYhTNUYhTNUXYgTggYgTggYhTXYhTNUYhTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_68_63_1.B23

noncomputable def box : Box := ⟨35651584,35782656,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_1.B23
