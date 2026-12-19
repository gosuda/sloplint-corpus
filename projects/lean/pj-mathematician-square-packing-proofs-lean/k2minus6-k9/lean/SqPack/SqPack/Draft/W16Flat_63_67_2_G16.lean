import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G16

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B384

noncomputable def box : Box := ⟨33210368,33226752,35405824,35422208,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYThhThhNXUYThhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B385

noncomputable def box : Box := ⟨33193984,33226752,35422208,35454976,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYTXYThhUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhThhYTNNTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B386

noncomputable def box : Box := ⟨33193984,33210368,35422208,35454976,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B387

noncomputable def box : Box := ⟨33210368,33226752,35422208,35454976,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYThhThhNXUYTUhThhTXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B388

noncomputable def box : Box := ⟨33161216,33193984,35454976,35487744,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYThhUhTUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B389

noncomputable def box : Box := ⟨33161216,33193984,35454976,35487744,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYThhThhUTXhYThhThgh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B390

noncomputable def box : Box := ⟨33161216,33193984,35487744,35520512,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUhTUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B391

noncomputable def box : Box := ⟨33161216,33193984,35487744,35520512,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYThhThhUTXhYThhThhh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B392

noncomputable def box : Box := ⟨33193984,33226752,35454976,35520512,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNhTNgNTNXYTNgTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B393

noncomputable def box : Box := ⟨33161216,33193984,35454976,35520512,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"YTXUYThgThgXgYTggTggTXUYThhThhXhYThgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B394

noncomputable def box : Box := ⟨33193984,33226752,35454976,35487744,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTXUYTNhTNgXhYThgTggTXUYTNgTNhXhYTggThgYTNNTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B395

noncomputable def box : Box := ⟨33193984,33210368,35454976,35487744,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B396

noncomputable def box : Box := ⟨33210368,33226752,35454976,35487744,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYThhTggNXUYThhThhTXYTggThhNXUYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B397

noncomputable def box : Box := ⟨33193984,33226752,35487744,35520512,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTXUYTNhTNhXhYUUTXUYTNhTNhUYTNNTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B398

noncomputable def box : Box := ⟨33193984,33210368,35487744,35520512,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B399

noncomputable def box : Box := ⟨33210368,33226752,35487744,35520512,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhNXhYThhThhTXYThhThhNXUYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B400

noncomputable def box : Box := ⟨33226752,33292288,35389440,35520512,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B401

noncomputable def box : Box := ⟨33161216,33193984,35389440,35454976,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"YTUgTUg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B402

noncomputable def box : Box := ⟨33193984,33226752,35389440,35422208,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0],"TXYThhTggYTXhYThhThghTXhYThgThghXYTggTggYThhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B403

noncomputable def box : Box := ⟨33193984,33226752,35422208,35454976,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggThgYTXhYUUhTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B404

noncomputable def box : Box := ⟨33161216,33226752,35389440,35454976,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYTXUYThhTggXgYTggThgTXhYTggTggXgYTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B405

noncomputable def box : Box := ⟨33161216,33193984,35454976,35520512,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"YTUhTXgYUUg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B406

noncomputable def box : Box := ⟨33193984,33226752,35454976,35487744,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYThhThhYTUhTUhXYThhUYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B407

noncomputable def box : Box := ⟨33193984,33226752,35487744,35520512,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYThgTggYTUhTUhXUYThhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B407
