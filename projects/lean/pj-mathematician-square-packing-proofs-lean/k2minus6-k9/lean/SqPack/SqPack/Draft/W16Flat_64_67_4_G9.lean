import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G9

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B216

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B217

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B218

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B219

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B220

noncomputable def box : Box := ⟨33685504,33718272,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTUXhYUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B221

noncomputable def box : Box := ⟨33685504,33718272,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"XYThhTghYTXhYTggTggXhYTggTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B222

noncomputable def box : Box := ⟨33685504,33718272,35160064,35192832,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"TXYTggTggYThUThhXYTggTggYTUUThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B223

noncomputable def box : Box := ⟨33718272,33734656,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B224

noncomputable def box : Box := ⟨33734656,33751040,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B225

noncomputable def box : Box := ⟨33718272,33734656,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B226

noncomputable def box : Box := ⟨33734656,33751040,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4],[3, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B227

noncomputable def box : Box := ⟨33718272,33734656,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B228

noncomputable def box : Box := ⟨33734656,33751040,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B229

noncomputable def box : Box := ⟨33718272,33734656,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B230

noncomputable def box : Box := ⟨33734656,33751040,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B231

noncomputable def box : Box := ⟨33685504,33701888,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[3, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B232

noncomputable def box : Box := ⟨33701888,33718272,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B233

noncomputable def box : Box := ⟨33685504,33701888,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0],[3, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B234

noncomputable def box : Box := ⟨33701888,33718272,35127296,35143680,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4],[1, 0, 0, 0, 0, 0],"TXYUUYTggTggXYhUYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B235

noncomputable def box : Box := ⟨33701888,33718272,35143680,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0],[3, 0, 0, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B236

noncomputable def box : Box := ⟨33685504,33718272,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"XYThgTggYTUXhYTggUThU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B237

noncomputable def box : Box := ⟨33685504,33718272,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"XYTghTggYTXhYTggUXUYTggTggTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B238

noncomputable def box : Box := ⟨33718272,33734656,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B239

noncomputable def box : Box := ⟨33734656,33751040,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B239
