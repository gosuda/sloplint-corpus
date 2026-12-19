import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G12

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B288

noncomputable def box : Box := ⟨33783808,33800192,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B289

noncomputable def box : Box := ⟨33800192,33816576,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B290

noncomputable def box : Box := ⟨33783808,33800192,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B291

noncomputable def box : Box := ⟨33800192,33816576,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B292

noncomputable def box : Box := ⟨33751040,33767424,35127296,35143680,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0],"TXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B293

noncomputable def box : Box := ⟨33751040,33767424,35143680,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 0],[6, 0, 0, 0],"TXYThhTghYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B294

noncomputable def box : Box := ⟨33767424,33783808,35127296,35143680,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"TXYThhThhYThhTUUXYThgThhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B295

noncomputable def box : Box := ⟨33767424,33775616,35143680,35160064,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0],[4, 0, 0, 0, 0, 0],"YTUhTXUYTggUXUYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B296

noncomputable def box : Box := ⟨33775616,33783808,35143680,35151872,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYUTggUXUYUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B297

noncomputable def box : Box := ⟨33775616,33783808,35151872,35160064,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[11],[6, 0, 1],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B298

noncomputable def box : Box := ⟨33767424,33783808,35143680,35160064,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[5, 0, 0, 0],"XYThhTUhYTUhTXYUTggYTggUXUYhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B299

noncomputable def box : Box := ⟨33751040,33767424,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B300

noncomputable def box : Box := ⟨33767424,33783808,35127296,35143680,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B301

noncomputable def box : Box := ⟨33767424,33783808,35143680,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B302

noncomputable def box : Box := ⟨33751040,33767424,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 0],[6, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B303

noncomputable def box : Box := ⟨33767424,33783808,35160064,35176448,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 0, 0, 0, 0],"XYTUXUYTgghThhYTUXYUhUThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B304

noncomputable def box : Box := ⟨33767424,33775616,35160064,35176448,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 0],[4, 0, 0, 0, 0, 0],"YTXhYTggUXhYUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B305

noncomputable def box : Box := ⟨33775616,33783808,35160064,35176448,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYUUXYTggTggYTggTggThXYTggUYTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B306

noncomputable def box : Box := ⟨33767424,33783808,35176448,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B307

noncomputable def box : Box := ⟨33751040,33767424,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0],[5, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B308

noncomputable def box : Box := ⟨33767424,33775616,35160064,35176448,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4],[6, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B309

noncomputable def box : Box := ⟨33775616,33783808,35160064,35176448,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[5],[4, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B310

noncomputable def box : Box := ⟨33767424,33783808,35160064,35176448,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"XYThhTUhYTUhTXUYUTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B311

noncomputable def box : Box := ⟨33767424,33783808,35176448,35192832,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 0, 0],[6, 0, 0, 0],"XYTUUThhYTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B311
