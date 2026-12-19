import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.G0

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14366, 7, 3, 103, 43, 15, 51, 11, 227, 223, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 50, 2, 2, 3, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.G0

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B0

noncomputable def box : Box := ⟨33030144,33062912,33554432,33619968,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 1, 0],"YTXgYTXfggTgggTXfYTggTggg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B0

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B1

noncomputable def box : Box := ⟨33062912,33095680,33554432,33587200,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYTXYTNhTNgNXhNTXYTNgTNhNXhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B1

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B2

noncomputable def box : Box := ⟨33062912,33095680,33554432,33587200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XYTXgYTggTgggTXgYTgghgYTNXYhhNTNXYhhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B2

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B3

noncomputable def box : Box := ⟨33062912,33095680,33587200,33619968,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTXYTNhTNgNXhNTXYTNgTNhNXhNNXYTXghgTXghgYTNXYhhNTNXYhhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B3

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B4

noncomputable def box : Box := ⟨33030144,33095680,33554432,33619968,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 1, 1, 0],"XgYTXgYTXgYTNgTNggTXgYTNgTNggXfgTXgYTXgYTNgTNggTXgYTNgTNggXfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B4

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B5

noncomputable def box : Box := ⟨33030144,33062912,33619968,33685504,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[4, 1, 0],"YTXfYTggTgggTXfYTggTggg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B5

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B6

noncomputable def box : Box := ⟨33062912,33095680,33619968,33652736,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTNgTNgNXhNTXYTNgTNgNXhNNXYTXghgTXgggYTNXYhhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B6

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B7

noncomputable def box : Box := ⟨33062912,33095680,33652736,33685504,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXYTNgTNgNXhNTXYTNgTNgNXhNNXYTXgggTXgggYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B7

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B8

noncomputable def box : Box := ⟨33030144,33095680,33619968,33685504,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3],[2, 0, 0, 0, 0, 0],"XgYTXhYTXgYTNgTNggTXgYTNgTNggXfgTXgYTXgYTNghgThgXfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B8

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B9

noncomputable def box : Box := ⟨33095680,33161216,33554432,33619968,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TNXYTXYTNNTNNNXYTXgNXghTXhNXghNTXYTNNTNNNXYTXhNXghTXgNXghNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B9

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B10

noncomputable def box : Box := ⟨33095680,33161216,33619968,33685504,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNNTNNNXYTXgNXghTXgNXghNTXYTNNTNNNXYTXgNgTXgNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B10

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B11

noncomputable def box : Box := ⟨33030144,33095680,33554432,33685504,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[2, 1, 1, 0],"YTXfYTgfTgfgTXfYTgfTgfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B11

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B12

noncomputable def box : Box := ⟨33095680,33128448,33554432,33587200,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYTggTggYTXhNhTXhNhXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B12

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B13

noncomputable def box : Box := ⟨33095680,33128448,33587200,33619968,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1, 1],"TXYTggTgfYTXhNhTXhNhXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B13

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B14

noncomputable def box : Box := ⟨33128448,33161216,33554432,33619968,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTNXYTNXgNTNXgNNTNXYTNXgNTNXgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B14

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B15

noncomputable def box : Box := ⟨33095680,33128448,33554432,33619968,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[4, 1],"YTXgggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B15

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B16

noncomputable def box : Box := ⟨33128448,33161216,33554432,33587200,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 1, 1],"TXYTXgggTXgggYTNXhNTNXhNXgYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B16

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B17

noncomputable def box : Box := ⟨33128448,33161216,33587200,33619968,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 1, 1],"TXYTXgggTXgggYTNXhNTNXhNXYghYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B17

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B18

noncomputable def box : Box := ⟨33095680,33128448,33619968,33652736,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1, 1],"TXYTgfTggYTXhNhTXhNhXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B18

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B19

noncomputable def box : Box := ⟨33095680,33128448,33652736,33685504,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTXhNhTXgNXgYhhXgYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B19

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B20

noncomputable def box : Box := ⟨33128448,33161216,33619968,33685504,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTNXYTNXgNTNXgNNTNXYTNXgNTNXgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B20

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B21

noncomputable def box : Box := ⟨33095680,33128448,33619968,33685504,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 1],"YTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B21

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B22

noncomputable def box : Box := ⟨33128448,33161216,33619968,33652736,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1, 1],"TXYTggTggYTNXhNTNXhNXYhTgfYThgThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B22

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B23

noncomputable def box : Box := ⟨33128448,33161216,33652736,33685504,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYTggTggYTNXhNTNXhNXYTggTgfYThhThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_1.B23
