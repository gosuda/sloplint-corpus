import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G13

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1903, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G13

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B312

noncomputable def box : Box := ⟨33619968,33652736,33751040,33783808,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B312

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B313

noncomputable def box : Box := ⟨33619968,33652736,33783808,33816576,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B313

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B314

noncomputable def box : Box := ⟨33652736,33685504,33751040,33816576,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgNXYThgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B314

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B315

noncomputable def box : Box := ⟨33619968,33652736,33751040,33816576,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B315

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B316

noncomputable def box : Box := ⟨33652736,33685504,33751040,33816576,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggYTggThgTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B316

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B317

noncomputable def box : Box := ⟨33554432,33619968,33685504,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYghYTffTgfXgYhTffTXYTffTffYTgfTggXUYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B317

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B318

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"XYThgTXgYTgghhYTXYhTggYTggTggXYgTgfYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B318

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B319

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0, 0],"XYTgfThgYTXhUhTXYUTgfYTgfTggXYgTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B319

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B320

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThXghTUhYTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B320

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B321

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTXghhYTXUYTggTggXYTffhYTffTffTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B321

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B322

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B322

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B323

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B323

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B324

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTgfTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B324

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B325

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B325

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B326

noncomputable def box : Box := ⟨33685504,33718272,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0],"TXYTggThhYTggThhXYTffTgfYTghThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B326

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B327

noncomputable def box : Box := ⟨33685504,33718272,33652736,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0],"TXYTXhYhNhNYTXYUNYUNXYTggNYhNNXYTggTNhYTUXhUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B327

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B328

noncomputable def box : Box := ⟨33718272,33751040,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B328

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B329

noncomputable def box : Box := ⟨33718272,33751040,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B329

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B330

noncomputable def box : Box := ⟨33718272,33751040,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B330

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B331

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTggTggYTUhTNXhYhNXYTggTggYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B331

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B332

noncomputable def box : Box := ⟨33718272,33751040,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B332

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B333

noncomputable def box : Box := ⟨33718272,33751040,33652736,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTUhNYTUhNXYTggTXYTggNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B333

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B334

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B334

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B335

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B335
