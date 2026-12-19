import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B0

noncomputable def box : Box := ⟨35651584,35782656,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"TXYfTXYfTgfYfTgffYfTXYfTgfYfTgffU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B1

noncomputable def box : Box := ⟨35651584,35717120,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5],"XYTXYThgNYThgNXYhThgYhThgNYTXYThgNYThgNXYgThgYgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B2

noncomputable def box : Box := ⟨35651584,35717120,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTXYgNYgNgNYTXYgNYgNgNXYUTNhYhTNhYTggTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYhTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B3

noncomputable def box : Box := ⟨35651584,35717120,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B4

noncomputable def box : Box := ⟨35717120,35782656,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYThgNYThgNXYgThgYgTUgNYTXYThgNYThgNXYgTUgYgTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B5

noncomputable def box : Box := ⟨35717120,35782656,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYhTNhYTggTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYhTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B6

noncomputable def box : Box := ⟨35717120,35782656,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B7

noncomputable def box : Box := ⟨35651584,35717120,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYgTXYgThgYgTgggYgTXYgTggYgTgggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B8

noncomputable def box : Box := ⟨35651584,35717120,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTNUNYTNUNXYTggNYTggNNYTXYTNUNYTNUNXYTggNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B9

noncomputable def box : Box := ⟨35651584,35717120,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTgghTNXYThhNYThhNYTXYgThgYgThghTNXYThhNYTXhYgNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B10

noncomputable def box : Box := ⟨35717120,35782656,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYgTXYgTggYgTgggYgTXYgTggYgUgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B11

noncomputable def box : Box := ⟨35717120,35782656,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTNUNYTNXUYgNNXYTggNYTggNNYTXYTNXYgNYgNNYTNXYgNYgNNXYTggNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B12

noncomputable def box : Box := ⟨35717120,35782656,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgThgYgThghTNXYTXYgNYgNhNYTXYgNYgNhNYTXYgTggYgTgghTNXYTXYgNUhNYTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B13

noncomputable def box : Box := ⟨35782656,35913728,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYfTXYfUYfUfYfTUfXUYfh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B14

noncomputable def box : Box := ⟨35782656,35848192,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYThgNYThgNXYgTUgYgTUgNYTXYThgNYThgNXYgThgYgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B15

noncomputable def box : Box := ⟨35782656,35848192,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYTXYgNYgNgNYTXYgNYgNgNXYhTNhYgTNhYTggTXYTXYgNYgNgNYTXYgNYgNgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B16

noncomputable def box : Box := ⟨35782656,35848192,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B17

noncomputable def box : Box := ⟨35848192,35913728,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYThgNYThgNXYgThgYgThgNYTXYThgNYThgNXYgThgYgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B18

noncomputable def box : Box := ⟨35848192,35913728,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"XYTggTXYTXYgNYgNgNYTXYgNYgNgNXYgTNhYgTNhYTggTXYTXYgNYgNgNYTXYgNUgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B19

noncomputable def box : Box := ⟨35848192,35913728,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B20

noncomputable def box : Box := ⟨35782656,35848192,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"TXYgTUgYgThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B21

noncomputable def box : Box := ⟨35782656,35848192,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTNXYgNYgNNYTNXYgNUNXYTggNYTggNNYTXYTNUNYTNUNXYTggNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B22

noncomputable def box : Box := ⟨35782656,35848192,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"XYTXYgTggYgTgggTNXYThhNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B23

noncomputable def box : Box := ⟨35848192,35913728,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B23
