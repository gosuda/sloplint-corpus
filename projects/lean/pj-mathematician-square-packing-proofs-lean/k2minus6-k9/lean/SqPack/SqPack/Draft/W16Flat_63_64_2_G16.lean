import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G16

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B384

noncomputable def box : Box := ⟨33161216,33193984,33914880,33947648,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"XYThhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B385

noncomputable def box : Box := ⟨33161216,33193984,33914880,33947648,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[8, 1],"XYThgThhYTXhYThgThhhTXhYThhThhh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B386

noncomputable def box : Box := ⟨33193984,33226752,33882112,33947648,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[8, 1],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B387

noncomputable def box : Box := ⟨33161216,33193984,33882112,33947648,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 6, 0, 0],[7, 0, 0, 0],"YTXUYTggTggXgYTggTggTXUYThhThhXhYUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B388

noncomputable def box : Box := ⟨33193984,33226752,33882112,33914880,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[8, 1],"XYTXUYTNhTNgUTXhYTNgTNgUYTNNTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B389

noncomputable def box : Box := ⟨33193984,33210368,33882112,33914880,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[8, 1],"YThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B390

noncomputable def box : Box := ⟨33210368,33226752,33882112,33914880,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXUNXUYThhThhTXUNXUYThhU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B391

noncomputable def box : Box := ⟨33193984,33226752,33914880,33947648,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 1],"TXYTXhYTNhTNhhTXhYTNhTNhhYTNNTNNXYThhThgYTXhNUTXUNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B392

noncomputable def box : Box := ⟨33226752,33292288,33816576,33947648,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B393

noncomputable def box : Box := ⟨33161216,33193984,33816576,33882112,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[6, 8, 0],[7, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B394

noncomputable def box : Box := ⟨33193984,33226752,33816576,33849344,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 0, 0],"TXYThhTggYTXhYThhThgUTXhYThgUhXYThgTggYThhThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B395

noncomputable def box : Box := ⟨33193984,33226752,33849344,33882112,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[16],[7, 0, 1],"TXYTggThgYTUhTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B396

noncomputable def box : Box := ⟨33161216,33226752,33816576,33882112,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"XYTghTggYTXUYThhTggXhYTggTggTXhYTggThhXhYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B397

noncomputable def box : Box := ⟨33161216,33193984,33882112,33947648,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B398

noncomputable def box : Box := ⟨33193984,33226752,33882112,33914880,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 1],"TXYThhThhYTUhThhXYThhUYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B399

noncomputable def box : Box := ⟨33193984,33226752,33914880,33947648,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 1],"TXYTggTggYThhThgXUYThhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B400

noncomputable def box : Box := ⟨33161216,33226752,33882112,33947648,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTXhYThgThgXgYUUTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B401

noncomputable def box : Box := ⟨33226752,33259520,33816576,33849344,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[16],[7, 0, 1],"XYTXYTNhTNhNXYThhThhYTNUTNUTXYTNhTNhNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B402

noncomputable def box : Box := ⟨33226752,33243136,33816576,33832960,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[7, 0, 1],"TXUYThhThhXUYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B403

noncomputable def box : Box := ⟨33226752,33243136,33832960,33849344,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[16],[7, 0, 1],"TXUYThgTggXhYTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B404

noncomputable def box : Box := ⟨33243136,33259520,33816576,33849344,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[16],[7, 0, 1],"YTNXYTUhTUhNTNXYThhTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B405

noncomputable def box : Box := ⟨33226752,33259520,33849344,33882112,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"XYTXYTNhTNhNXYTggTggYTNhTNhTXYTNhTNhNXYThgUYTNhTNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B406

noncomputable def box : Box := ⟨33226752,33259520,33849344,33882112,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 1],"XYTXhYTggTggUTXUYThhThhUYTNXYTggThgNTNXYThhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B407

noncomputable def box : Box := ⟨33259520,33292288,33816576,33882112,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B407
