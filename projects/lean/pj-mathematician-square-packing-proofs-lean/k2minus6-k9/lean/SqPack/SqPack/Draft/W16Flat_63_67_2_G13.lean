import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G13

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7, 7, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B312

noncomputable def box : Box := ⟨33275904,33292288,35225600,35241984,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B313

noncomputable def box : Box := ⟨33275904,33292288,35241984,35258368,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYUTggYThhThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B314

noncomputable def box : Box := ⟨33226752,33259520,35192832,35258368,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B315

noncomputable def box : Box := ⟨33259520,33292288,35192832,35225600,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTXhYUUgXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B316

noncomputable def box : Box := ⟨33259520,33292288,35225600,35258368,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYThgThghTXhYThgThghXhYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B317

noncomputable def box : Box := ⟨33161216,33292288,35127296,35258368,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTgfTggYTXYTffTffYThgThgXgYTffTggTXYTggTggYThgTUgXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B318

noncomputable def box : Box := ⟨33161216,33226752,35258368,35389440,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"YTXhYTggThgXgYTgfTgfTXYhUYThgTggXgYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B319

noncomputable def box : Box := ⟨33226752,33259520,35258368,35291136,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYThgTUgXgYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B320

noncomputable def box : Box := ⟨33226752,33259520,35291136,35323904,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUTggYTUhTUhXhYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B321

noncomputable def box : Box := ⟨33259520,33275904,35258368,35291136,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThgTggXhYTggTggTXUYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B322

noncomputable def box : Box := ⟨33275904,33292288,35258368,35274752,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThgNXYThgTggYTUUTUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B323

noncomputable def box : Box := ⟨33275904,33292288,35274752,35291136,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTUhNXYTggThgYTUhTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B324

noncomputable def box : Box := ⟨33259520,33275904,35258368,35291136,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUgTXgYTggUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B325

noncomputable def box : Box := ⟨33275904,33292288,35258368,35291136,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B326

noncomputable def box : Box := ⟨33259520,33275904,35291136,35307520,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXUYThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B327

noncomputable def box : Box := ⟨33259520,33275904,35307520,35323904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B328

noncomputable def box : Box := ⟨33275904,33292288,35291136,35307520,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B329

noncomputable def box : Box := ⟨33275904,33292288,35291136,35307520,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B330

noncomputable def box : Box := ⟨33275904,33292288,35307520,35323904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUhThhNXYThhThhYTUUTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B331

noncomputable def box : Box := ⟨33259520,33275904,35291136,35323904,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B332

noncomputable def box : Box := ⟨33275904,33292288,35291136,35307520,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B333

noncomputable def box : Box := ⟨33275904,33292288,35307520,35323904,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B334

noncomputable def box : Box := ⟨33226752,33259520,35258368,35323904,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B335

noncomputable def box : Box := ⟨33259520,33292288,35258368,35291136,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTggTggYTXhYTggTghUTXhYTghTghUXUYThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B335
