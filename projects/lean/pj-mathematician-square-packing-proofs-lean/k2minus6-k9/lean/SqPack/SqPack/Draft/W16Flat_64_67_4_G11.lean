import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G11

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B264

noncomputable def box : Box := ⟨33775616,33783808,35127296,35143680,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YThUThU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B265

noncomputable def box : Box := ⟨33767424,33783808,35143680,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B266

noncomputable def box : Box := ⟨33751040,33767424,35127296,35143680,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2],[2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B267

noncomputable def box : Box := ⟨33751040,33767424,35143680,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYTggTggYThhTghXYThhTggYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B268

noncomputable def box : Box := ⟨33767424,33775616,35127296,35135488,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"TXUYUTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B269

noncomputable def box : Box := ⟨33767424,33775616,35135488,35143680,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 2],[2, 0, 0, 0],"TXYTggUYTggUXYUUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B270

noncomputable def box : Box := ⟨33775616,33783808,35127296,35143680,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B271

noncomputable def box : Box := ⟨33767424,33775616,35127296,35143680,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B272

noncomputable def box : Box := ⟨33775616,33783808,35127296,35143680,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUhTUXUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B273

noncomputable def box : Box := ⟨33767424,33783808,35143680,35160064,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYThUTghYThUTgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B274

noncomputable def box : Box := ⟨33767424,33775616,35143680,35160064,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggUXUYUTggTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B275

noncomputable def box : Box := ⟨33775616,33783808,35143680,35160064,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 1],"YTUXYTggUUThU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B276

noncomputable def box : Box := ⟨33751040,33767424,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B277

noncomputable def box : Box := ⟨33767424,33783808,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B278

noncomputable def box : Box := ⟨33751040,33767424,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B279

noncomputable def box : Box := ⟨33767424,33783808,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B280

noncomputable def box : Box := ⟨33783808,33800192,35127296,35143680,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B281

noncomputable def box : Box := ⟨33783808,33800192,35143680,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B282

noncomputable def box : Box := ⟨33800192,33816576,35127296,35143680,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B283

noncomputable def box : Box := ⟨33800192,33816576,35143680,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTghTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B284

noncomputable def box : Box := ⟨33783808,33800192,35127296,35143680,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B285

noncomputable def box : Box := ⟨33783808,33800192,35143680,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0, 0, 1],"TXYThhTghYThhTghXYThhThUYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B286

noncomputable def box : Box := ⟨33800192,33816576,35127296,35143680,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B287

noncomputable def box : Box := ⟨33800192,33816576,35143680,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghTghYTggTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B287
