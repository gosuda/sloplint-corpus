import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G12

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B288

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTggTggYTUhTXhYUTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B289

noncomputable def box : Box := ⟨33652736,33685504,35586048,35618816,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXYTNgTNhNXYTggThgNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B290

noncomputable def box : Box := ⟨33652736,33685504,35586048,35618816,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXUNXhYTggThgTXYThgThhNXhYThhThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B291

noncomputable def box : Box := ⟨33652736,33685504,35618816,35651584,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B292

noncomputable def box : Box := ⟨33652736,33685504,35618816,35651584,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYThhThhNXYThgTggYThhThhTXYThgTggNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B293

noncomputable def box : Box := ⟨33685504,33816576,35389440,35651584,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B294

noncomputable def box : Box := ⟨33816576,34078720,35127296,35651584,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B295

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYTffTffgTXgYTffTgfXgYUTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B296

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0],[3, 0],"YTXgYhTgggTXgYTggTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B297

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYThgTggYTNXhNTNXhNXYTggTggYThXhNThhTXYTggTggYTNXgNTNXgNXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B298

noncomputable def box : Box := ⟨33619968,33685504,35127296,35192832,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[2, 0, 0],"XYTgfTggYTXYUTggYThgThhXhYTggTggTXYTggTggYThgThgXUYThgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B299

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[2, 0, 0],"YTXhYTggTgfXfYUTffTXUYTffTggXgU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B300

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggThgYTNXhNTNXhNXYTggTggYThhThhTXYThgTggYTNXhNTNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B301

noncomputable def box : Box := ⟨33619968,33685504,35192832,35258368,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0],[1, 0, 0, 0],"XYThgTXgYhTgghYTXYTggTffYTggThgXYTgfTffYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B302

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B303

noncomputable def box : Box := ⟨33619968,33685504,35127296,35192832,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTXgYhTgfgTXgYTgfTggUXUYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B304

noncomputable def box : Box := ⟨33619968,33685504,35192832,35258368,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[2, 0, 0],"TXYTgfTggYTXhYTggTggXgYTggTggTXYhTggYTggTggXgYTggTggXYTgfTgfYThgTXgYUTggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B305

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[2, 0, 0],"YTXYghYTggThgXgYTffTgfTXYTffTffYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B306

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B307

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTNXgNTNXgNXYTggTggYThhThhTXYTggThgYTNXhNTNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B308

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXghUThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B309

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B310

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggUTXgYTggTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B311

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYThgTggYTNXhNTNXhNXYTggTggYThhThhTXYTggTggYTNXgNTNXgNXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B311
