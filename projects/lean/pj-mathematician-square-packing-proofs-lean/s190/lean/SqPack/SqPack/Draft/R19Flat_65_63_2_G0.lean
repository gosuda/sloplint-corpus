import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G0

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14690, 7, 3, 7, 99, 43, 7, 59, 7, 39, 31, 39, 119, 227, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B0

noncomputable def box : Box := ⟨34078720,34209792,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 3],"XYTgfTXYhThhYhThhXYgTggYgThgYTffTXYhThhYhThhXYgThgYgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1

noncomputable def box : Box := ⟨34078720,34209792,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0],"XYTffTXYggYgUhYhTXYfUYfUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B2

noncomputable def box : Box := ⟨34078720,34111488,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B3

noncomputable def box : Box := ⟨34111488,34144256,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B4

noncomputable def box : Box := ⟨34078720,34144256,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNhYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B5

noncomputable def box : Box := ⟨34078720,34144256,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B6

noncomputable def box : Box := ⟨34144256,34177024,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B7

noncomputable def box : Box := ⟨34177024,34209792,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYThgNYThhNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B8

noncomputable def box : Box := ⟨34144256,34177024,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYhUYhUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B9

noncomputable def box : Box := ⟨34177024,34209792,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYhTggYhTgghTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B10

noncomputable def box : Box := ⟨34144256,34209792,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B11

noncomputable def box : Box := ⟨34078720,34144256,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTXYhThgYhThghYThgTXYhThgYhThgUXYTgfTggYTgfThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B12

noncomputable def box : Box := ⟨34078720,34144256,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTggNYTggNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTggNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B13

noncomputable def box : Box := ⟨34078720,34111488,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYUThgYTggThgXYhTggYhTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B14

noncomputable def box : Box := ⟨34111488,34144256,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YTXYTggThgYTggThgXYhTggYhTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B15

noncomputable def box : Box := ⟨34144256,34177024,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YThgTXYhThgYhThgXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B16

noncomputable def box : Box := ⟨34177024,34209792,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YThgTXYUThgYUThhXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B17

noncomputable def box : Box := ⟨34144256,34209792,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 3],"XYTgfThhYTgfTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B18

noncomputable def box : Box := ⟨34144256,34209792,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTggNYTggNNYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYThgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B19

noncomputable def box : Box := ⟨34144256,34177024,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYTggThgYTggThhXYUTggYUTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B20

noncomputable def box : Box := ⟨34177024,34209792,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YTXYTggThhYTggThhXYTggThgYTggThhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B21

noncomputable def box : Box := ⟨34209792,34275328,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 3, 0],"YTffTXYhTUhYTggTXUYgUhXYgThgYgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B22

noncomputable def box : Box := ⟨34275328,34340864,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3],"YTffTXYTggTXYgUYgUUYTggTXYgTggYgTggUXYgThgYgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B23

noncomputable def box : Box := ⟨34209792,34340864,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYgTXYfUYfTgfhYgTXYfTgfYfTgeh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B23
