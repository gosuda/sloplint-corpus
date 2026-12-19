import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G11

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 23, 3, 159, 3, 39, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B264

noncomputable def box : Box := ⟨33226752,33259520,33751040,33783808,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYThhThhUTXhYThhThgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B265

noncomputable def box : Box := ⟨33226752,33243136,33783808,33816576,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B266

noncomputable def box : Box := ⟨33243136,33259520,33783808,33800192,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B267

noncomputable def box : Box := ⟨33243136,33259520,33800192,33816576,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B268

noncomputable def box : Box := ⟨33226752,33243136,33783808,33816576,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUgTUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B269

noncomputable def box : Box := ⟨33243136,33259520,33783808,33816576,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXUYThgThgUTXUYThgThgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B270

noncomputable def box : Box := ⟨33259520,33292288,33751040,33783808,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNUTNUNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B271

noncomputable def box : Box := ⟨33259520,33275904,33751040,33767424,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B272

noncomputable def box : Box := ⟨33259520,33275904,33767424,33783808,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B273

noncomputable def box : Box := ⟨33275904,33292288,33751040,33783808,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B274

noncomputable def box : Box := ⟨33259520,33292288,33783808,33816576,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B275

noncomputable def box : Box := ⟨33259520,33275904,33783808,33800192,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhYTNUTNUXYTggTggYTUhThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B276

noncomputable def box : Box := ⟨33259520,33275904,33800192,33816576,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhYTNUTNUXYTggTggYThgTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B277

noncomputable def box : Box := ⟨33275904,33292288,33783808,33816576,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B278

noncomputable def box : Box := ⟨33030144,33161216,33554432,33816576,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXgYTgfTffXgYhTffTXgYTgfTggXfYTfeTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B279

noncomputable def box : Box := ⟨33161216,33226752,33554432,33685504,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXgYThgTggXgYUTgfTXUYThgThgXgYTgfTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B280

noncomputable def box : Box := ⟨33226752,33259520,33554432,33619968,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"YTXhYThhThgUTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B281

noncomputable def box : Box := ⟨33259520,33275904,33554432,33587200,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0],[2, 0, 0],"YTXhYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B282

noncomputable def box : Box := ⟨33275904,33292288,33554432,33570816,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B283

noncomputable def box : Box := ⟨33275904,33292288,33570816,33587200,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B284

noncomputable def box : Box := ⟨33275904,33292288,33570816,33587200,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B285

noncomputable def box : Box := ⟨33259520,33275904,33554432,33587200,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B286

noncomputable def box : Box := ⟨33275904,33292288,33554432,33570816,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[2, 0, 0],"TXUYThhTUhXhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B287

noncomputable def box : Box := ⟨33275904,33292288,33570816,33587200,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 0, 0],"TXYUTggYThhThhXhYThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B287
