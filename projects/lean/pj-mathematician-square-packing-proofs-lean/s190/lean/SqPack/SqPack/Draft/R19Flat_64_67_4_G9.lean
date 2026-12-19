import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G9

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B216

noncomputable def box : Box := ⟨33734656,33751040,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTgfTXYUhUXUYTffU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B217

noncomputable def box : Box := ⟨33718272,33751040,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhThhYTXYTffTffYTggTffXYTffTffYTggTggTXYTffUYTffTffXYTffUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B218

noncomputable def box : Box := ⟨33718272,33751040,35225600,35258368,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYThhTghYThhTggXYThhThhYTXUYTffhXUYTggTfgThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B219

noncomputable def box : Box := ⟨33751040,33767424,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYThhTggYThhTggXYThgTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B220

noncomputable def box : Box := ⟨33767424,33783808,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"YTXYThhTggYThhTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B221

noncomputable def box : Box := ⟨33751040,33767424,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B222

noncomputable def box : Box := ⟨33767424,33783808,35127296,35143680,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B223

noncomputable def box : Box := ⟨33767424,33783808,35143680,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B224

noncomputable def box : Box := ⟨33751040,33767424,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThXYUhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B225

noncomputable def box : Box := ⟨33767424,33783808,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggUYTgghXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B226

noncomputable def box : Box := ⟨33751040,33767424,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B227

noncomputable def box : Box := ⟨33767424,33783808,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B228

noncomputable def box : Box := ⟨33783808,33800192,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 1],"YTXYThhTggYThhTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B229

noncomputable def box : Box := ⟨33800192,33816576,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B230

noncomputable def box : Box := ⟨33783808,33800192,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYThgTggXYThhThhYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B231

noncomputable def box : Box := ⟨33800192,33816576,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B232

noncomputable def box : Box := ⟨33783808,33800192,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYTggTggTgXUYTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B233

noncomputable def box : Box := ⟨33800192,33816576,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B234

noncomputable def box : Box := ⟨33783808,33800192,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B235

noncomputable def box : Box := ⟨33800192,33816576,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B236

noncomputable def box : Box := ⟨33751040,33767424,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B237

noncomputable def box : Box := ⟨33767424,33783808,35127296,35143680,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B238

noncomputable def box : Box := ⟨33767424,33783808,35143680,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B239

noncomputable def box : Box := ⟨33751040,33767424,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B239
