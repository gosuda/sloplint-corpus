import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G14

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B336

noncomputable def box : Box := ⟨33259520,33292288,35291136,35323904,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXhYTggThgUTXUYThgThgXgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B337

noncomputable def box : Box := ⟨33259520,33292288,35291136,35323904,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XUYThgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B338

noncomputable def box : Box := ⟨33226752,33259520,35323904,35389440,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTXhhhTXhhhXhYThgTggTXYTggTggYThhThUXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B339

noncomputable def box : Box := ⟨33259520,33275904,35323904,35340288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B340

noncomputable def box : Box := ⟨33259520,33275904,35340288,35356672,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXUYThhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B341

noncomputable def box : Box := ⟨33275904,33292288,35323904,35340288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B342

noncomputable def box : Box := ⟨33275904,33292288,35340288,35356672,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B343

noncomputable def box : Box := ⟨33275904,33292288,35340288,35356672,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B344

noncomputable def box : Box := ⟨33259520,33275904,35323904,35356672,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B345

noncomputable def box : Box := ⟨33275904,33292288,35323904,35340288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B346

noncomputable def box : Box := ⟨33275904,33292288,35340288,35356672,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXUYThhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B347

noncomputable def box : Box := ⟨33259520,33275904,35356672,35389440,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThgTggXhYTggTggTXUYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B348

noncomputable def box : Box := ⟨33275904,33292288,35356672,35373056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThgNXYThgTggYTUUTUg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B349

noncomputable def box : Box := ⟨33275904,33292288,35373056,35389440,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTUhNXYTggThgYTUhTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B350

noncomputable def box : Box := ⟨33259520,33275904,35356672,35389440,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUXghTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B351

noncomputable def box : Box := ⟨33275904,33292288,35356672,35389440,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXUYTggTggTXYTggTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B352

noncomputable def box : Box := ⟨33226752,33259520,35323904,35389440,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YThhTXgYUUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B353

noncomputable def box : Box := ⟨33259520,33292288,35323904,35356672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXUYThgThgXhUTXhYThhTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B354

noncomputable def box : Box := ⟨33259520,33292288,35323904,35356672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B355

noncomputable def box : Box := ⟨33259520,33292288,35356672,35389440,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B356

noncomputable def box : Box := ⟨33259520,33292288,35356672,35389440,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTUhTXhhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B357

noncomputable def box : Box := ⟨33161216,33226752,35258368,35389440,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTgfThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B358

noncomputable def box : Box := ⟨33226752,33292288,35258368,35323904,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTgfTggYTXgYUTgghTXgYTggTgghXYUTfeYTggTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B359

noncomputable def box : Box := ⟨33226752,33292288,35323904,35389440,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTXhYTggTggUTXhYThgThgUXYTffTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B359
