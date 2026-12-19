import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G14

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B336

noncomputable def box : Box := ⟨33685504,33816576,34996224,35127296,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[2, 0, 0],"XYTNXYTNXYTNhTNUNTNXYTNUTNhNNTNXYTNXYTNgTNgNTNXYTNhTNUNNA"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B337

noncomputable def box : Box := ⟨33685504,33751040,34996224,35061760,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYTggTggNTXYThhTXgNXYggYhhNXYTggTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B338

noncomputable def box : Box := ⟨33685504,33718272,34996224,35028992,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B339

noncomputable def box : Box := ⟨33685504,33718272,35028992,35061760,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B340

noncomputable def box : Box := ⟨33718272,33751040,34996224,35061760,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B341

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTggNXYTghUNTXYTggThgNXYTgfTgfNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B342

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTXgYgggTfgYTUhThXgNXYTggTghYThhTXhNhTXhYTggThgXgYTfgTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B343

noncomputable def box : Box := ⟨33751040,33816576,34996224,35127296,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B344

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B345

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYThhTggXYTggTffYTggTffTXYTffTggYThgThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B346

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B347

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTggTXYTffTgfYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B348

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 3, 1, 0],[2, 0, 0],"YTXUYTggTggXYUhYTggTgfTXhYTfgfXYTfgfYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B349

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTXgYgfgTffYThhTfXfYUfXYTffTfgYTggTXhYfff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B350

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXUYUTfgXYTffhYUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B351

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTggTgfTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B352

noncomputable def box : Box := ⟨33685504,33718272,34865152,34897920,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYThhThhXYUUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B353

noncomputable def box : Box := ⟨33685504,33718272,34897920,34930688,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTffTffYTggTgfXYUUYTggTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B354

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B355

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B356

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYTggTggYTNXhNTNXhNTXYThhTggNXYTggTfgYTNXhNTNXhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B357

noncomputable def box : Box := ⟨33685504,33718272,34930688,34963456,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTffTffYTggTggXYUUYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B358

noncomputable def box : Box := ⟨33685504,33718272,34963456,34996224,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYThhThhXYUUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B359

noncomputable def box : Box := ⟨33718272,33751040,34930688,34996224,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B359
