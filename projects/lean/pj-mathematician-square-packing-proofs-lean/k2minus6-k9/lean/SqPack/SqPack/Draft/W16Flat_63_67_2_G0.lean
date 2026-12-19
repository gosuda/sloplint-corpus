import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G0

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 235, 7, 7, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B0

noncomputable def box : Box := ⟨33030144,33095680,35127296,35258368,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 0, 0],[2, 0, 1],"YTggTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1

noncomputable def box : Box := ⟨33095680,33161216,35127296,35192832,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[2, 0, 1],"TXhYTXhYThgThghTXgYThgThggXgYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2

noncomputable def box : Box := ⟨33095680,33161216,35192832,35258368,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXUYTXhYThgThghTXhYThhThghXgYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B3

noncomputable def box : Box := ⟨33030144,33161216,35127296,35258368,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 0],[2, 0, 1],"XYTffTffYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B4

noncomputable def box : Box := ⟨33030144,33095680,35258368,35389440,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTfgTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B5

noncomputable def box : Box := ⟨33095680,33128448,35258368,35323904,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B6

noncomputable def box : Box := ⟨33128448,33161216,35258368,35323904,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXhYTUgTUhhTXhYTUhTUhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B7

noncomputable def box : Box := ⟨33095680,33161216,35258368,35323904,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[13],[2, 0, 1],"XgYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B8

noncomputable def box : Box := ⟨33095680,33161216,35323904,35389440,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYUUYTXhYTUhThhUTXhYThgThhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B9

noncomputable def box : Box := ⟨33095680,33161216,35323904,35389440,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[13],[2, 0, 1],"XgYThgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B10

noncomputable def box : Box := ⟨33030144,33161216,35258368,35389440,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1],"XYTffTffYThgTXgYhTgfh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B11

noncomputable def box : Box := ⟨33161216,33177600,35127296,35143680,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXhYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B12

noncomputable def box : Box := ⟨33161216,33177600,35143680,35160064,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B13

noncomputable def box : Box := ⟨33177600,33193984,35127296,35160064,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B14

noncomputable def box : Box := ⟨33161216,33177600,35127296,35160064,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B15

noncomputable def box : Box := ⟨33177600,33193984,35127296,35143680,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXUYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B16

noncomputable def box : Box := ⟨33177600,33193984,35143680,35160064,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B17

noncomputable def box : Box := ⟨33161216,33177600,35160064,35176448,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhTUhXhYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B18

noncomputable def box : Box := ⟨33161216,33177600,35176448,35192832,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTUhThhXhYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B19

noncomputable def box : Box := ⟨33177600,33193984,35160064,35192832,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B20

noncomputable def box : Box := ⟨33161216,33177600,35160064,35192832,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThgTUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B21

noncomputable def box : Box := ⟨33177600,33193984,35160064,35176448,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYTUhTUhXUYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B22

noncomputable def box : Box := ⟨33177600,33193984,35176448,35192832,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYTUhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B23

noncomputable def box : Box := ⟨33193984,33226752,35127296,35192832,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNhTNUNTNXYTNUTNUNNTNXYTNXYTNUTNhNTNXYTNhTNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B23
