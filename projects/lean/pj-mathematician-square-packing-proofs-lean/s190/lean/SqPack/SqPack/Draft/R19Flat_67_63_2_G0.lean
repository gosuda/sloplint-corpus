import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 39, 119, 63, 163, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B0

noncomputable def box : Box := ⟨35127296,35258368,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0],"TXYfTXYfThgYfTgghYfTXYfTggYfTgggXYfTefYfTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B1

noncomputable def box : Box := ⟨35127296,35160064,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYThhNXYhTXYhNYhNUYhTXYhNYhNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B2

noncomputable def box : Box := ⟨35160064,35192832,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYTXYghYghhNXYhTXYhNYhNUYhTXYhNYhNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B3

noncomputable def box : Box := ⟨35127296,35160064,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTgggTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B4

noncomputable def box : Box := ⟨35160064,35192832,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTgggTXYTXYgNYgNXYggYggNYTXYgNYgNXYggYggNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B5

noncomputable def box : Box := ⟨35127296,35192832,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B6

noncomputable def box : Box := ⟨35192832,35225600,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYghYghhNYTXYghYghhNXYhTXYhNYhNUYhTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B7

noncomputable def box : Box := ⟨35225600,35258368,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYghYghhNYTXYgTNgYgTNghNXYhTXYhNYhNhYhTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B8

noncomputable def box : Box := ⟨35192832,35225600,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 2, 0, 0],"TXYgUYgUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B9

noncomputable def box : Box := ⟨35192832,35225600,33193984,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYggYggNYTXYhNYhNXYgTNgYgUNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B10

noncomputable def box : Box := ⟨35225600,35258368,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUgTXYTXYhNYgNUNYTXYgNYgNhNXYTggTNXYhNYgNYTggTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B11

noncomputable def box : Box := ⟨35192832,35258368,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B12

noncomputable def box : Box := ⟨35127296,35192832,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYUTXYhThhYhThghYTgfTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B13

noncomputable def box : Box := ⟨35127296,35160064,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTXYgUYgUgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B14

noncomputable def box : Box := ⟨35160064,35192832,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYhNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B15

noncomputable def box : Box := ⟨35160064,35192832,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgUYgUgNYTXYgUYgUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B16

noncomputable def box : Box := ⟨35160064,35192832,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B17

noncomputable def box : Box := ⟨35127296,35160064,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYhNYgNUYTggTXYgNYgNhXYgTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B18

noncomputable def box : Box := ⟨35127296,35160064,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYhNYhNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B19

noncomputable def box : Box := ⟨35160064,35192832,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"TXYUTXYgNYgNhYhTXYgNYgNhXYgTggYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B20

noncomputable def box : Box := ⟨35160064,35192832,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYhNXYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B21

noncomputable def box : Box := ⟨35192832,35258368,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 2, 1],"TXYUTXYgThgYgThghYhTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B22

noncomputable def box : Box := ⟨35192832,35258368,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.B23

noncomputable def box : Box := ⟨35192832,35225600,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhTXYgNYgNhYhTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_2.B23
