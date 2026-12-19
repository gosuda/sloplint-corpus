import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G14

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G14

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B336

noncomputable def box : Box := ⟨33800192,33816576,35192832,35209216,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[8],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B336

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B337

noncomputable def box : Box := ⟨33800192,33816576,35209216,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"TXYThhTghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B337

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B338

noncomputable def box : Box := ⟨33783808,33800192,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B338

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B339

noncomputable def box : Box := ⟨33800192,33816576,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B339

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B340

noncomputable def box : Box := ⟨33783808,33800192,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B340

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B341

noncomputable def box : Box := ⟨33800192,33816576,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B341

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B342

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B342

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B343

noncomputable def box : Box := ⟨33767424,33783808,35192832,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B343

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B344

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYhUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B344

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B345

noncomputable def box : Box := ⟨33767424,33783808,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B345

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B346

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 9],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B346

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B347

noncomputable def box : Box := ⟨33767424,33783808,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 7, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B347

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B348

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 8],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B348

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B349

noncomputable def box : Box := ⟨33767424,33783808,35225600,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B349

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B350

noncomputable def box : Box := ⟨33783808,33800192,35192832,35209216,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[7, 0, 0],"TXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B350

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B351

noncomputable def box : Box := ⟨33783808,33800192,35209216,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0, 0, 0],"TXYThhTUhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B351

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B352

noncomputable def box : Box := ⟨33800192,33816576,35192832,35209216,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"TXYThhThhYThhThhXYTggThgYThgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B352

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B353

noncomputable def box : Box := ⟨33800192,33816576,35209216,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"TXYThhThgYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B353

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B354

noncomputable def box : Box := ⟨33783808,33800192,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B354

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B355

noncomputable def box : Box := ⟨33800192,33816576,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B355

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B356

noncomputable def box : Box := ⟨33783808,33800192,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[7, 0, 0, 0],"YTXYThhTggYThhTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B356

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B357

noncomputable def box : Box := ⟨33800192,33816576,35225600,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[16],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B357

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B358

noncomputable def box : Box := ⟨33783808,33800192,35225600,35241984,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B358

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B359

noncomputable def box : Box := ⟨33783808,33800192,35241984,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B359
