import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G11

noncomputable def hs : Lines := [(35651584,[(17301504,30408704,471020)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16238, 15, 59, 7, 233, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B264

noncomputable def box : Box := ⟨33275904,33292288,35094528,35127296,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B265

noncomputable def box : Box := ⟨33030144,33161216,34865152,35127296,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhhYTffTffXhYTfeTffTXUYTffTffXhYTffh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B266

noncomputable def box : Box := ⟨33161216,33226752,34865152,34996224,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 3, 1, 0],[1, 0, 1],"YThgTUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B267

noncomputable def box : Box := ⟨33226752,33259520,34865152,34930688,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B268

noncomputable def box : Box := ⟨33259520,33292288,34865152,34897920,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYTggTggYTXUNUTXUNUXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B269

noncomputable def box : Box := ⟨33259520,33292288,34897920,34930688,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[6, 1],[1, 0, 1],"XYThgThhYTXUNUTXUNXhYUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B270

noncomputable def box : Box := ⟨33259520,33292288,34897920,34930688,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XhYThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B271

noncomputable def box : Box := ⟨33226752,33292288,34865152,34930688,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYTgfTgfYTXgYUUhTXgYUUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B272

noncomputable def box : Box := ⟨33226752,33259520,34930688,34996224,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B273

noncomputable def box : Box := ⟨33259520,33292288,34930688,34963456,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1],[1, 0, 1],"XYThhThgYTXUNXhYThhThhTXYUThgNXhYThhThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B274

noncomputable def box : Box := ⟨33259520,33292288,34930688,34963456,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XUYThhThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B275

noncomputable def box : Box := ⟨33259520,33292288,34963456,34996224,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[6, 1],[1, 0, 1],"TXYTggThgYTXYTggTggNXgYTggTggTXYTggThgNXhYTggThgXhYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B276

noncomputable def box : Box := ⟨33226752,33292288,34930688,34996224,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYTgfTgfYTXhYUTgghTXgYTggTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B277

noncomputable def box : Box := ⟨33161216,33292288,34865152,34996224,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[1, 0, 1],"XYTffTffYTXgYTgfTgfhTXhYTgfTggXgYhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B278

noncomputable def box : Box := ⟨33161216,33226752,34996224,35127296,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 3, 1, 0],[1, 0, 1],"YTXfYUTffgTXgYTgfTggg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B279

noncomputable def box : Box := ⟨33226752,33259520,34996224,35061760,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[6, 1],[1, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B280

noncomputable def box : Box := ⟨33259520,33275904,34996224,35028992,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B281

noncomputable def box : Box := ⟨33275904,33292288,34996224,35012608,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYThhThhNXUYTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B282

noncomputable def box : Box := ⟨33275904,33292288,35012608,35028992,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B283

noncomputable def box : Box := ⟨33259520,33292288,34996224,35028992,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[6, 1],[1, 0, 1],"XYUTggYTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B284

noncomputable def box : Box := ⟨33259520,33275904,35028992,35061760,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B285

noncomputable def box : Box := ⟨33275904,33292288,35028992,35045376,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThhTUhNXUYThhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B286

noncomputable def box : Box := ⟨33275904,33292288,35045376,35061760,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XYTUhTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B287

noncomputable def box : Box := ⟨33275904,33292288,35045376,35061760,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[6, 1],[1, 0, 1],"XYUUYTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B287
