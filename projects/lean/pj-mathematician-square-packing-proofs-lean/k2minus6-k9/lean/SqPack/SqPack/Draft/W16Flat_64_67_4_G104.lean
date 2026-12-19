import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G104

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2496

noncomputable def box : Box := ⟨33718272,33751040,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2497

noncomputable def box : Box := ⟨33685504,33718272,35192832,35225600,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYThhTghYTUhTUUXYTggThhYThgThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2498

noncomputable def box : Box := ⟨33685504,33718272,35225600,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThhYTUhThhXYTghTggYThhThU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2499

noncomputable def box : Box := ⟨33718272,33734656,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTffYUTgf"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2500

noncomputable def box : Box := ⟨33734656,33751040,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTffYhTgfUTXYTggTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2501

noncomputable def box : Box := ⟨33718272,33751040,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTUhYThgTXYhTffYhTffh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2502

noncomputable def box : Box := ⟨33718272,33734656,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYUUYTggTggXYTffUYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2503

noncomputable def box : Box := ⟨33734656,33751040,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2504

noncomputable def box : Box := ⟨33718272,33734656,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTffUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2505

noncomputable def box : Box := ⟨33734656,33751040,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2506

noncomputable def box : Box := ⟨33685504,33718272,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTffTgfTXYTggTggYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2507

noncomputable def box : Box := ⟨33718272,33751040,35192832,35225600,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTggThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2508

noncomputable def box : Box := ⟨33718272,33734656,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTUhTXYTffUYTffTffXYUUYUTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2509

noncomputable def box : Box := ⟨33734656,33751040,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2510

noncomputable def box : Box := ⟨33718272,33751040,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTUhYTggTXYhTffYUTffU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2511

noncomputable def box : Box := ⟨33751040,33783808,35127296,35160064,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2512

noncomputable def box : Box := ⟨33751040,33783808,35160064,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTUhYThhTXYhUYUTgfhXYTggTggYTggThg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2513

noncomputable def box : Box := ⟨33783808,33816576,35127296,35160064,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2514

noncomputable def box : Box := ⟨33783808,33800192,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYhTgghTXYTffTgfYTggTggXYhTffYUTgf"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2515

noncomputable def box : Box := ⟨33800192,33816576,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2516

noncomputable def box : Box := ⟨33783808,33816576,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTUhYThhTXYhTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2517

noncomputable def box : Box := ⟨33751040,33783808,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2518

noncomputable def box : Box := ⟨33783808,33816576,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2519

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTggYTgfTggXUYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2519
