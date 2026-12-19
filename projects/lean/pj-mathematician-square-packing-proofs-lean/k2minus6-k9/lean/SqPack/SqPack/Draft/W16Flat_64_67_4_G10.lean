import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G10

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B240

noncomputable def box : Box := ⟨33718272,33734656,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B241

noncomputable def box : Box := ⟨33734656,33751040,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B242

noncomputable def box : Box := ⟨33718272,33734656,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B243

noncomputable def box : Box := ⟨33734656,33751040,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B244

noncomputable def box : Box := ⟨33718272,33734656,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B245

noncomputable def box : Box := ⟨33734656,33751040,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B246

noncomputable def box : Box := ⟨33685504,33718272,35192832,35258368,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B247

noncomputable def box : Box := ⟨33718272,33751040,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0],"XYTUXUYTggUThhYThXYTgghUTgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B248

noncomputable def box : Box := ⟨33718272,33734656,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXhUXUYTffU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B249

noncomputable def box : Box := ⟨33734656,33751040,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTffhYTffh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B250

noncomputable def box : Box := ⟨33718272,33751040,35225600,35258368,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"TXYTghTffYTggTffXYThhTfgYThhTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B251

noncomputable def box : Box := ⟨33685504,33718272,35192832,35225600,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYTggTggYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B252

noncomputable def box : Box := ⟨33685504,33718272,35225600,35258368,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B253

noncomputable def box : Box := ⟨33718272,33734656,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggUYTggTggXYTgfUYTggTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B254

noncomputable def box : Box := ⟨33734656,33751040,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTfgTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B255

noncomputable def box : Box := ⟨33718272,33734656,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTfgTfgTXUYTffTffXYUUYTfgTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B256

noncomputable def box : Box := ⟨33734656,33751040,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B257

noncomputable def box : Box := ⟨33718272,33751040,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"XYTXhYTffhXhYTffTffThUYTUXYTffUYTffUThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B258

noncomputable def box : Box := ⟨33718272,33734656,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXUYTfgTfgTXhYUhXhYTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B259

noncomputable def box : Box := ⟨33734656,33751040,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTfghUXYTggTggYTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B260

noncomputable def box : Box := ⟨33751040,33767424,35127296,35143680,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"TXYThhThhYThUThhXYThhThhYTUUThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B261

noncomputable def box : Box := ⟨33751040,33767424,35143680,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B262

noncomputable def box : Box := ⟨33767424,33783808,35127296,35143680,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0, 0, 1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B263

noncomputable def box : Box := ⟨33767424,33775616,35127296,35143680,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 5],[5, 0, 0, 0],"YTXYTggUYUUXYUTggUThU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B263
