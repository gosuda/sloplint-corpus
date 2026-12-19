import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G13

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 1, 1897, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B312

noncomputable def box : Box := ⟨33259520,33292288,33357824,33390592,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B313

noncomputable def box : Box := ⟨33259520,33292288,33390592,33423360,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[1, 0, 0],"XYThgThgYTXYTggTggNXhYThgTggTXYTggThgNXUYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B314

noncomputable def box : Box := ⟨33259520,33292288,33390592,33423360,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTUgTUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B315

noncomputable def box : Box := ⟨33226752,33292288,33357824,33423360,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0],[1, 0, 0],"XYThgTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B316

noncomputable def box : Box := ⟨33161216,33292288,33292288,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTgeTggYTXYgTffYTgfTXgYgTggghTXYTffTgfYTUgTXghhXgYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B317

noncomputable def box : Box := ⟨33161216,33226752,33423360,33554432,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 1, 0, 0, 0],[1, 0, 0, 0],"YTXgYTgfTgfhTXgYTggThgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B318

noncomputable def box : Box := ⟨33226752,33259520,33423360,33488896,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[1, 0, 0],"YTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B319

noncomputable def box : Box := ⟨33259520,33275904,33423360,33456128,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[17],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B320

noncomputable def box : Box := ⟨33275904,33292288,33423360,33439744,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[1, 0, 0],"TXYThhThhNXUYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B321

noncomputable def box : Box := ⟨33275904,33292288,33439744,33456128,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[1, 0, 0],"TXYThhThhNXUYTUhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B322

noncomputable def box : Box := ⟨33259520,33292288,33423360,33456128,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[1, 0, 0],"XYTggThgYTXhYUThghTXhYThhThhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B323

noncomputable def box : Box := ⟨33259520,33275904,33456128,33488896,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[1, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B324

noncomputable def box : Box := ⟨33275904,33292288,33456128,33472512,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[1, 0, 0],"TXYThhTUhNXYThhThhYThhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B325

noncomputable def box : Box := ⟨33275904,33292288,33472512,33488896,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B326

noncomputable def box : Box := ⟨33275904,33292288,33472512,33488896,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B327

noncomputable def box : Box := ⟨33259520,33292288,33456128,33488896,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[1, 0, 0],"XYThgTggYTXhYThhThhhTXhYThhThgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B328

noncomputable def box : Box := ⟨33226752,33292288,33423360,33488896,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggThgYTXhYTggTggUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B329

noncomputable def box : Box := ⟨33226752,33259520,33488896,33554432,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[1, 0, 0],"YTXgYTggTgghTXhYThgThhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B330

noncomputable def box : Box := ⟨33259520,33275904,33488896,33521664,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0],[1, 0, 0],"YTXgYTggTgggTXhYTggTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B331

noncomputable def box : Box := ⟨33275904,33292288,33488896,33505280,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhTUgNXYTggTggYTXhNhTXgNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B332

noncomputable def box : Box := ⟨33275904,33292288,33505280,33521664,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUgTUhNXYTggThgYTUhTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B333

noncomputable def box : Box := ⟨33259520,33292288,33488896,33521664,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[1, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggThgU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B334

noncomputable def box : Box := ⟨33259520,33275904,33521664,33554432,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[1, 0, 0],"YTXhYThgThhUTXhYThhThhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B335

noncomputable def box : Box := ⟨33275904,33292288,33521664,33538048,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B335
