import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G15

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B360

noncomputable def box : Box := ⟨33685504,33718272,35356672,35389440,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYThhThhXYUUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B361

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B362

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTggXhYTffTgfTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B363

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThhNXYTggThgYTNXgNTNXhNTXYThhThhNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B364

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B365

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"YTggTXfYhTffg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B366

noncomputable def box : Box := ⟨33718272,33751040,35258368,35291136,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTUhTUhXYTgfTffYTUgTgU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B367

noncomputable def box : Box := ⟨33718272,33751040,35291136,35323904,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTUhXYTgfTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B368

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTgfYTXhYTggTggXgYTggTggTXYhTgfYThgThhXhYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B369

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTffTfgXgYhUTXhYTggTggXgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B370

noncomputable def box : Box := ⟨33718272,33751040,35323904,35356672,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B371

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B372

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"XYTggTUgYTXYTggTggYThgTggXYhTgfYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B373

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"TNXYTXYTNXgNTNXUNNXYTUgTXgNhNTXYTNXhNTNXhNNXYTUXgNThhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B374

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNXhNTNXhNNXYThhTUhNTXYTNXgNTNXgNNXYThhThhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B375

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTfgYTgfTggXYTffTffYTffTggTXYTgfTffYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B376

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTgfTgfUTXhYTffTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B377

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggThgYTNXhNTNXhNXYTggTggYThhThhTXYThgTggYTNXhNTNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B378

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXYTggTffYTggThgXYTggTffYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B379

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B380

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTNXgNTNXgNXYTggTggYThhThhTXYTggThgYTNXhNTNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B381

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B382

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"YTXhYTgfTggXgYTgfTgfTXYTffTffYTgfTffXgYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B383

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B383
