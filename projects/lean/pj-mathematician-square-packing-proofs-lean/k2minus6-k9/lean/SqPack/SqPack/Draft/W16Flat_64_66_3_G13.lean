import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G13

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B312

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B313

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTgfYTXgYTggTgfhTXgYTffTffU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B314

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXgYTggTggTXUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B315

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTffTggYTXgYTffTffUTXgYTffTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B316

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYTffgXYTfffYTgXgfhTXfYghg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B317

noncomputable def box : Box := ⟨33619968,33652736,34996224,35061760,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXgYTfffXUYhgTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B318

noncomputable def box : Box := ⟨33652736,33685504,34996224,35061760,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTgUhYTNXYggNTNhXYTggTfgYThhThXhNTXYUTggYTNhTNhXgYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B319

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYgfhgTfgYTXYTggTghYTggTXYgghgXYTggTffYTggTggTXhYTggTggXYTfggYThXggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B320

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[1, 0, 0],"XYTggThgYTXYTggTggYTNXgNTNXgNXUYThgThgTXYTggThgYTNXhNTNXhNXYTggTggYTXgNhTXhNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B321

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTgfYTXgYTggTggUTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B322

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[1, 0, 0],"YTXYhgYTffTfgXUYTggTggTgXfYTfff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B323

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[1, 0, 0],"XYTggTXgYTfggXUYggYTXhYTggTggXhYTggTggTXYhgYTggTggXgYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B324

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggTggYTXgYTggTggUTXgYTggTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B325

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTffYTgUThgXYTgggYTXgYTgggXYggYhUTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B326

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNXYTNUTNUNTNXYTNhTNUNNTNXYTNXYTNUTNhNTNXYTNUTNUNNA"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B327

noncomputable def box : Box := ⟨33685504,33751040,34865152,34930688,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThhThhNXYTggTggNTXYThhThhNXYTggTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B328

noncomputable def box : Box := ⟨33685504,33718272,34865152,34897920,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B329

noncomputable def box : Box := ⟨33685504,33718272,34897920,34930688,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B330

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B331

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThhThhNXYTggTggNTXYThhThhNXYTggTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B332

noncomputable def box : Box := ⟨33685504,33718272,34930688,34963456,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTgfTffYThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B333

noncomputable def box : Box := ⟨33685504,33718272,34963456,34996224,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B334

noncomputable def box : Box := ⟨33718272,33751040,34930688,34996224,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B335

noncomputable def box : Box := ⟨33751040,33816576,34865152,34996224,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B335
