import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G14

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B336

noncomputable def box : Box := ⟨33259520,33292288,33718272,33751040,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[16],[2, 0, 0],"XYThgThgYTXhYTggThgUTXUYThgThgXgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B337

noncomputable def box : Box := ⟨33259520,33292288,33718272,33751040,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYThhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B338

noncomputable def box : Box := ⟨33226752,33259520,33751040,33783808,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[1, 0, 0, 0],"TXYThgTggYTUhTUhXUYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B339

noncomputable def box : Box := ⟨33226752,33259520,33783808,33816576,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[2, 0, 0],"TXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B340

noncomputable def box : Box := ⟨33259520,33275904,33751040,33767424,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B341

noncomputable def box : Box := ⟨33259520,33275904,33767424,33783808,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXUYThhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B342

noncomputable def box : Box := ⟨33275904,33292288,33751040,33767424,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B343

noncomputable def box : Box := ⟨33275904,33292288,33767424,33783808,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B344

noncomputable def box : Box := ⟨33275904,33292288,33767424,33783808,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B345

noncomputable def box : Box := ⟨33259520,33275904,33751040,33783808,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B346

noncomputable def box : Box := ⟨33275904,33292288,33751040,33767424,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B347

noncomputable def box : Box := ⟨33275904,33292288,33767424,33783808,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXUYThhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B348

noncomputable def box : Box := ⟨33259520,33275904,33783808,33816576,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThgTggXhYTggTggTXUYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B349

noncomputable def box : Box := ⟨33275904,33292288,33783808,33800192,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThgNXYThgTggYTUUTUg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B350

noncomputable def box : Box := ⟨33275904,33292288,33800192,33816576,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTUhNXYTggThgYTUhTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B351

noncomputable def box : Box := ⟨33259520,33275904,33783808,33816576,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B352

noncomputable def box : Box := ⟨33275904,33292288,33783808,33816576,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXUYTggTggTXYTggTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B353

noncomputable def box : Box := ⟨33226752,33259520,33751040,33816576,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[2, 0, 0],"YTXhYUTgghTXgYTggTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B354

noncomputable def box : Box := ⟨33259520,33292288,33751040,33783808,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[2, 0, 0],"XYThgThgYTXUYThgThgXhUTXhYThhTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B355

noncomputable def box : Box := ⟨33259520,33292288,33751040,33783808,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B356

noncomputable def box : Box := ⟨33259520,33292288,33783808,33816576,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B357

noncomputable def box : Box := ⟨33259520,33292288,33783808,33816576,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B358

noncomputable def box : Box := ⟨33161216,33226752,33685504,33816576,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXfYhhgTXgYTffTffh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B359

noncomputable def box : Box := ⟨33226752,33292288,33685504,33751040,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0, 0],"TXYThgTggYTXhYTggTgghTXhYTggTggUXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B359
