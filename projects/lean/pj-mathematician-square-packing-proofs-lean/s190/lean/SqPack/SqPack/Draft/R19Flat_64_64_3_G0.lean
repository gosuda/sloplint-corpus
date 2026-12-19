import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 2201, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 693, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B0

noncomputable def box : Box := ⟨33554432,33619968,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTXYhTggYTggNXYgTggYUTNgTNXYThgTggNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B1

noncomputable def box : Box := ⟨33554432,33619968,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTXgYgTgggTXYTggTggYTNgNXYhTggYTggTUhYTXYUTNgYTggNXYgTggYTggTggTNXYTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B2

noncomputable def box : Box := ⟨33554432,33619968,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggThhNTNXYThhThgNNXYTXYTggTgfNXYTggTffYTNgTNhTXYTggTggNXYTgfTggYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B3

noncomputable def box : Box := ⟨33619968,33685504,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYhTNgYhTNgNYTXYTggNYTggNXYhTNgYUTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B4

noncomputable def box : Box := ⟨33554432,33619968,33554432,33619968,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYTggTXYgTffYhTggXgYgTffYTXgYgTgggTXYTggNNXYgTggYTggNXYTgfThgYTggTXYgTffYhTggXhYgTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B5

noncomputable def box : Box := ⟨33554432,33587200,33619968,33685504,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYUUYThgTggTXYTffTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B6

noncomputable def box : Box := ⟨33587200,33619968,33619968,33685504,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNhNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B7

noncomputable def box : Box := ⟨33554432,33619968,33619968,33685504,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXhYTggTggXYghYhTggTXhYTggTggXhYTggTggYTXYThgThgNXYTggTggYTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B8

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTggYgTggXYgTggYgUTNXYTNgNNYTXYhTggYhTggXYhTggYhTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B9

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0],"XYThXghTXYTggNYTggNXYUTggYTggNYTXUYhTggUTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B10

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B11

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYTggThhNNXYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B12

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0],"TXYTNXYThhTghNTNXYTggTggNNXYTXYTggThgNXYTggTggYTNhTNhTXYTggTggNXYTggUYTNgTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B13

noncomputable def box : Box := ⟨33619968,33685504,33685504,33816576,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B14

noncomputable def box : Box := ⟨33554432,33587200,33685504,33718272,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B15

noncomputable def box : Box := ⟨33554432,33587200,33718272,33751040,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B16

noncomputable def box : Box := ⟨33587200,33619968,33685504,33751040,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B17

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYTggThgNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B18

noncomputable def box : Box := ⟨33554432,33587200,33751040,33783808,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B19

noncomputable def box : Box := ⟨33554432,33587200,33783808,33816576,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B20

noncomputable def box : Box := ⟨33587200,33619968,33751040,33816576,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B21

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYThgTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B22

noncomputable def box : Box := ⟨33619968,33685504,33685504,33816576,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B23

noncomputable def box : Box := ⟨33685504,33751040,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYUTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B23
