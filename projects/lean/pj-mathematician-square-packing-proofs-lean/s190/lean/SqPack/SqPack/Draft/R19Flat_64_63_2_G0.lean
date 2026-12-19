import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 31, 39, 39, 39, 39, 247, 7, 143, 67]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B0

noncomputable def box : Box := ⟨33554432,33685504,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 1, 0, 0],"TXYTffTXYgTggYgTgggYTffTXYgTggYgTgggXYgTfgYgTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B1

noncomputable def box : Box := ⟨33554432,33587200,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhNYThhNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B2

noncomputable def box : Box := ⟨33587200,33619968,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B3

noncomputable def box : Box := ⟨33554432,33619968,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNhYTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B4

noncomputable def box : Box := ⟨33554432,33619968,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B5

noncomputable def box : Box := ⟨33619968,33685504,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYThgNYThgNXYhTUgYhTXUYgNgNYTXYThgNYThgNXYhTXYgNYgNgYhTXYgNYgNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B6

noncomputable def box : Box := ⟨33619968,33652736,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYgNYgNYTggTNXYgNYgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B7

noncomputable def box : Box := ⟨33652736,33685504,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUgTXYTXYgNYgNgNYTXYgNYgNgNXYTggTNXYgNUYUTNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B8

noncomputable def box : Box := ⟨33619968,33685504,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B9

noncomputable def box : Box := ⟨33554432,33619968,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0],"TXYhTXYgThgYgThghYhTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B10

noncomputable def box : Box := ⟨33554432,33619968,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B11

noncomputable def box : Box := ⟨33554432,33587200,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTUhYhTUgXYgTggYgTggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B12

noncomputable def box : Box := ⟨33587200,33619968,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0, 0],"YTXYhTXYgNYgNgYgTXYgNYgNgXYgTggUTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B13

noncomputable def box : Box := ⟨33619968,33685504,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0, 0],"TXYhTXYgThgYgThghYhTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B14

noncomputable def box : Box := ⟨33619968,33685504,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0, 0],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYThgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYThgNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B15

noncomputable def box : Box := ⟨33619968,33652736,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0],"YTXYgTXYgNUgYgTUgUTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B16

noncomputable def box : Box := ⟨33652736,33685504,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 1, 0],"YTXYgTUgYgTUgUTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B17

noncomputable def box : Box := ⟨33685504,33816576,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTggYgTgggYTffTXYgTggYgTggUXYgTfgYTfhTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B18

noncomputable def box : Box := ⟨33685504,33751040,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYThgNYThgNXYhTXYgNYgNgYhTXYgNYgNgNYTXYThgNYThgNXYhTXYgNUgYhTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B19

noncomputable def box : Box := ⟨33685504,33718272,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YThgTXYTXYgNYgNgNYTXYgNYgNgNXYUTNUYUTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B20

noncomputable def box : Box := ⟨33718272,33751040,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0, 0],"YTggTXYTXYgNYgNgNYTXYgNYgNgNXYUTNhYUTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B21

noncomputable def box : Box := ⟨33685504,33751040,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B22

noncomputable def box : Box := ⟨33751040,33783808,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B23

noncomputable def box : Box := ⟨33783808,33816576,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgNYThgNXYhTUgYhTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B23
