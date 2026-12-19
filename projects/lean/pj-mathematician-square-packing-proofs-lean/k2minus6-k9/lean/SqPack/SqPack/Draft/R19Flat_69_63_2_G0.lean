import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15462, 227, 163, 3, 231, 223, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B0

noncomputable def box : Box := ⟨36175872,36306944,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 1],"TXYfTXYfUUfYfTUfU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B1

noncomputable def box : Box := ⟨36175872,36241408,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B2

noncomputable def box : Box := ⟨36175872,36241408,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYThgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B3

noncomputable def box : Box := ⟨36175872,36241408,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B4

noncomputable def box : Box := ⟨36241408,36306944,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B5

noncomputable def box : Box := ⟨36241408,36306944,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYThgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B6

noncomputable def box : Box := ⟨36241408,36306944,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B7

noncomputable def box : Box := ⟨36175872,36241408,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B8

noncomputable def box : Box := ⟨36175872,36241408,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYgTggYgTgggTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B9

noncomputable def box : Box := ⟨36241408,36306944,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B10

noncomputable def box : Box := ⟨36241408,36306944,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTNhNYTNUNXYTggNYTggNNYTXYTNUNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B11

noncomputable def box : Box := ⟨36241408,36306944,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTggYgTgggTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B12

noncomputable def box : Box := ⟨36306944,36438016,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYfTUfYfTUfXYfhYfh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B13

noncomputable def box : Box := ⟨36306944,36372480,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B14

noncomputable def box : Box := ⟨36306944,36372480,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYThgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B15

noncomputable def box : Box := ⟨36306944,36372480,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B16

noncomputable def box : Box := ⟨36372480,36438016,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B17

noncomputable def box : Box := ⟨36372480,36438016,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYThgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B18

noncomputable def box : Box := ⟨36372480,36438016,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B19

noncomputable def box : Box := ⟨36306944,36372480,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B20

noncomputable def box : Box := ⟨36306944,36372480,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYgTggYgTgggTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B21

noncomputable def box : Box := ⟨36372480,36438016,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B22

noncomputable def box : Box := ⟨36372480,36438016,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYgTggYgTgggTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B23

noncomputable def box : Box := ⟨36175872,36306944,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"Tgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B23
