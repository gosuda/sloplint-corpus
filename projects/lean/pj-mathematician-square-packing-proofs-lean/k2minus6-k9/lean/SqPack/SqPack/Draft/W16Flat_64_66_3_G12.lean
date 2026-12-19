import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G12

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B288

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B289

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B290

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTggNXYTggTggYTNXhNTNXhNTXYThgThhNXYTggThgYTNXgNTNXhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B291

noncomputable def box : Box := ⟨33751040,33816576,34734080,34865152,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B292

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffhYTffTgfXYTffhYTfgTffTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B293

noncomputable def box : Box := ⟨33718272,33751040,34734080,34766848,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B294

noncomputable def box : Box := ⟨33718272,33751040,34766848,34799616,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B295

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUhYTggTfgXYUhYTggTggTXgYTggTggXgYTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B296

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B297

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXhYTggTggUTXhYTggTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B298

noncomputable def box : Box := ⟨33718272,33751040,34799616,34832384,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B299

noncomputable def box : Box := ⟨33718272,33751040,34832384,34865152,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B300

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B301

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTgfYTggTggTXYTggTggYThgTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B302

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TNXYTXYTNXhNTNXhNNXYTUhTUhNTXYTNXgNTNXgNNXYThhThhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B303

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNXhNTNXhNNXYTUhThhNTXYTNXhNTNXhNNXYThhTUhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B304

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B305

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B306

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTNXgNTNXgNXYTggTggYThhThhTXYTggThgYTNXhNTNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B307

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B308

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggUTXgYTggTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B309

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYThgTggYTNXhNTNXhNXYTggTggYThhThhTXYTggTggYTNXgNTNXgNXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B310

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThgYTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B311

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B311
