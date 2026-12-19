import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G15

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G15

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B360

noncomputable def box : Box := ⟨33718272,33751040,35782656,35815424,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 1],"TXYTggThgYTNhTNUXYTggTggYThgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B360

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B361

noncomputable def box : Box := ⟨33718272,33751040,35815424,35848192,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"TXYThhThgYTNXhNTNXUNXYTggTggYTUhTXhNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B361

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B362

noncomputable def box : Box := ⟨33685504,33718272,35848192,35880960,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTXhhhThXhhXYTggTggYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B362

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B363

noncomputable def box : Box := ⟨33685504,33718272,35880960,35913728,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThhTUhYThhThhXYTggThgYTXhhhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B363

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B364

noncomputable def box : Box := ⟨33718272,33751040,35848192,35880960,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B364

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B365

noncomputable def box : Box := ⟨33718272,33751040,35848192,35880960,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUXhUTUUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B365

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B366

noncomputable def box : Box := ⟨33718272,33751040,35880960,35913728,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXUNUNXYTUUTUUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B366

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B367

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B367

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B368

noncomputable def box : Box := ⟨33718272,33751040,35848192,35880960,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTXgYgTgggTXhUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B368

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B369

noncomputable def box : Box := ⟨33718272,33751040,35848192,35880960,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTggThgYTXUNXhNTXUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B369

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B370

noncomputable def box : Box := ⟨33718272,33751040,35880960,35913728,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B370

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B371

noncomputable def box : Box := ⟨33718272,33751040,35880960,35913728,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThXhhYTXUNUTXUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B371

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B372

noncomputable def box : Box := ⟨33751040,33816576,35782656,35913728,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B372

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B373

noncomputable def box : Box := ⟨33554432,33587200,35913728,35979264,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B373

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B374

noncomputable def box : Box := ⟨33587200,33619968,35913728,35979264,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B374

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B375

noncomputable def box : Box := ⟨33554432,33587200,35913728,35979264,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXYhUYTggTggXhYTggTggTXYTgfTggYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B375

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B376

noncomputable def box : Box := ⟨33587200,33619968,35913728,35979264,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B376

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B377

noncomputable def box : Box := ⟨33554432,33587200,35979264,36044800,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghUYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B377

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B378

noncomputable def box : Box := ⟨33587200,33619968,35979264,36044800,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhTghXYTggTggYThgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B378

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B379

noncomputable def box : Box := ⟨33554432,33587200,35979264,36044800,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B379

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B380

noncomputable def box : Box := ⟨33587200,33619968,35979264,36044800,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B380

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B381

noncomputable def box : Box := ⟨33619968,33652736,35913728,35946496,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B381

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B382

noncomputable def box : Box := ⟨33619968,33652736,35946496,35979264,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B382

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B383

noncomputable def box : Box := ⟨33652736,33685504,35913728,35946496,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B383
