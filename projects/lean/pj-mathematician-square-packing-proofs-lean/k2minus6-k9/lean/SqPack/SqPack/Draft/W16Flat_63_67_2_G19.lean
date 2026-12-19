import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G19

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B456

noncomputable def box : Box := ⟨33193984,33226752,35520512,35586048,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNgNTNXYTNgTNhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B457

noncomputable def box : Box := ⟨33161216,33193984,35520512,35586048,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYThhThhXhYTggUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B458

noncomputable def box : Box := ⟨33193984,33226752,35520512,35553280,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUYTNhTNhUTXUYTNhTNhUYTNNTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B459

noncomputable def box : Box := ⟨33193984,33210368,35520512,35553280,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B460

noncomputable def box : Box := ⟨33210368,33226752,35520512,35553280,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhNXUYThhThhTXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B461

noncomputable def box : Box := ⟨33193984,33226752,35553280,35586048,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUYTNhTNgUTXUYTNgTNhXhUYTNNTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B462

noncomputable def box : Box := ⟨33193984,33226752,35553280,35586048,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYThhThgYTXYThgTggNXUYThhThhTXYTggThgNXUYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B463

noncomputable def box : Box := ⟨33161216,33193984,35586048,35618816,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhUhTUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B464

noncomputable def box : Box := ⟨33161216,33193984,35586048,35618816,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXhYThhThhUTXhYThhThhh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B465

noncomputable def box : Box := ⟨33161216,33193984,35618816,35651584,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B466

noncomputable def box : Box := ⟨33161216,33193984,35618816,35651584,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThgYTXhYThhThhhTXhYThhThhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B467

noncomputable def box : Box := ⟨33193984,33226752,35586048,35651584,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B468

noncomputable def box : Box := ⟨33161216,33193984,35586048,35651584,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B469

noncomputable def box : Box := ⟨33193984,33226752,35586048,35618816,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUYTNhTNhXhUTXUYTNhTNhXhUYTNNTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B470

noncomputable def box : Box := ⟨33193984,33226752,35586048,35618816,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYThhThhNXhYThhThhTXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B471

noncomputable def box : Box := ⟨33193984,33226752,35618816,35651584,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUYTNhTNhUTXUYTNhTNhUYTNNTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B472

noncomputable def box : Box := ⟨33193984,33226752,35618816,35651584,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYThgThhYTXYThhThhNXhYThhThhTXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B473

noncomputable def box : Box := ⟨33226752,33292288,35520512,35651584,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B474

noncomputable def box : Box := ⟨33161216,33193984,35520512,35586048,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0],"YTXghhTXghh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B475

noncomputable def box : Box := ⟨33193984,33226752,35520512,35553280,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUhThhXUYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B476

noncomputable def box : Box := ⟨33193984,33226752,35553280,35586048,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThhTghYTUhThhXhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B477

noncomputable def box : Box := ⟨33161216,33226752,35520512,35586048,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTggYTXhYTggTggXgYTgghTXhYUUXgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B478

noncomputable def box : Box := ⟨33161216,33193984,35586048,35651584,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0, 0],"YTXghhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B479

noncomputable def box : Box := ⟨33193984,33226752,35586048,35651584,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0],"YTXYTggTggYThhThgXUYThgTggTXYTggTggYThgThhXUYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B479
