import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G13

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 71, 119, 67, 43, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B312

noncomputable def box : Box := ⟨33226752,33259520,33619968,33685504,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0],"YThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B313

noncomputable def box : Box := ⟨33259520,33292288,33619968,33652736,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUhTXhYUUhXhYThgTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B314

noncomputable def box : Box := ⟨33259520,33292288,33652736,33685504,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYThgThghTXhYThgThghXhYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B315

noncomputable def box : Box := ⟨33161216,33226752,33554432,33685504,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 0],[2, 0, 0, 0],"YThgTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B316

noncomputable def box : Box := ⟨33226752,33292288,33554432,33619968,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTgfTgfYTUgThhXUYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B317

noncomputable def box : Box := ⟨33226752,33292288,33619968,33685504,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTXgYUUgTXhYTggTgghXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B318

noncomputable def box : Box := ⟨33161216,33226752,33685504,33816576,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYUTgfYTggThhXgYTggTggTXYTgfTggYThhThgXgYThgTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B319

noncomputable def box : Box := ⟨33226752,33259520,33685504,33751040,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThgXgYTggTggTXYTggThgYTUhTUhXhYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B320

noncomputable def box : Box := ⟨33259520,33275904,33685504,33718272,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThgTggXhYTggTggTXUYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B321

noncomputable def box : Box := ⟨33275904,33292288,33685504,33701888,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThgNXYThgTggYTUUTUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B322

noncomputable def box : Box := ⟨33275904,33292288,33701888,33718272,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTUhNXYTggThgYTUhTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B323

noncomputable def box : Box := ⟨33259520,33275904,33685504,33718272,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUhTXgYUUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B324

noncomputable def box : Box := ⟨33275904,33292288,33685504,33718272,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B325

noncomputable def box : Box := ⟨33259520,33275904,33718272,33734656,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXUYThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B326

noncomputable def box : Box := ⟨33259520,33275904,33734656,33751040,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B327

noncomputable def box : Box := ⟨33275904,33292288,33718272,33734656,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B328

noncomputable def box : Box := ⟨33275904,33292288,33718272,33734656,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B329

noncomputable def box : Box := ⟨33275904,33292288,33734656,33751040,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTUhThhNXYThhThhYTUUTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B330

noncomputable def box : Box := ⟨33259520,33275904,33718272,33751040,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B331

noncomputable def box : Box := ⟨33275904,33292288,33718272,33734656,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B332

noncomputable def box : Box := ⟨33275904,33292288,33734656,33751040,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B333

noncomputable def box : Box := ⟨33226752,33259520,33685504,33751040,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B334

noncomputable def box : Box := ⟨33259520,33292288,33685504,33718272,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXUYTggTggUTXUYTggTghU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B335

noncomputable def box : Box := ⟨33259520,33292288,33685504,33718272,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"XYUTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B335
