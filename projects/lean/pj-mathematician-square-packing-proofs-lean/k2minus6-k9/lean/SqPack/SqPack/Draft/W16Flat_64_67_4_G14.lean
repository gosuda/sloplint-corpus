import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G14

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 191, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B336

noncomputable def box : Box := ⟨33800192,33816576,35160064,35176448,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B337

noncomputable def box : Box := ⟨33800192,33816576,35176448,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B338

noncomputable def box : Box := ⟨33751040,33783808,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 1],"XYThUTghYThUTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B339

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThXYTffhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B340

noncomputable def box : Box := ⟨33767424,33783808,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B341

noncomputable def box : Box := ⟨33751040,33783808,35225600,35258368,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 1],"TXYTggTffYTggTffXYThhTfgYThhTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B342

noncomputable def box : Box := ⟨33783808,33816576,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"XYThUTghYTUXYUhYTgghTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B343

noncomputable def box : Box := ⟨33783808,33800192,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B344

noncomputable def box : Box := ⟨33800192,33816576,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTffhYTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B345

noncomputable def box : Box := ⟨33783808,33816576,35225600,35258368,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 1],"TXYTggTffYTggTfgXYThhTggYThhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B346

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffUXYTggTfgYTfgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B347

noncomputable def box : Box := ⟨33767424,33783808,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTffUXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B348

noncomputable def box : Box := ⟨33751040,33767424,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B349

noncomputable def box : Box := ⟨33767424,33783808,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTghTghYTghTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B350

noncomputable def box : Box := ⟨33751040,33783808,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 1],"XYThXYTffhYTffhTghYThXYTffhUTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B351

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B352

noncomputable def box : Box := ⟨33767424,33783808,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 1],"YTXYTfgTffYTfgTffXYTggTggYTggTggThXYTgghYTfgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B353

noncomputable def box : Box := ⟨33783808,33800192,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B354

noncomputable def box : Box := ⟨33800192,33816576,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B355

noncomputable def box : Box := ⟨33783808,33800192,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 0, 1],"YTXYTggTggYTggTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B356

noncomputable def box : Box := ⟨33800192,33816576,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 0, 1],"YTXYTggTggYTggTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B357

noncomputable def box : Box := ⟨33783808,33816576,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 1],"XYThXYTffhYTffhTghYThXYTffhYTffUTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B358

noncomputable def box : Box := ⟨33783808,33800192,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 1],"YTXYTfgTffYTfgTfgXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B359

noncomputable def box : Box := ⟨33800192,33816576,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 1],"YTXYTggTfgYTggTggXYTggTggYTggTggThXYTgghYTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B359
