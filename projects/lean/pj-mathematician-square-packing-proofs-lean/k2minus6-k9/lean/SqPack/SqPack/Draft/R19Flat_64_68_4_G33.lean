import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G33

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G33

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B792

noncomputable def box : Box := ⟨33587200,33603584,35782656,35799040,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B792

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B793

noncomputable def box : Box := ⟨33587200,33603584,35799040,35815424,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"XYTXYUTggUUTXYTggTgghXYTggTgghYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B793

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B794

noncomputable def box : Box := ⟨33587200,33603584,35799040,35815424,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYTUhTXYUTggUXYUTggUYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B794

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B795

noncomputable def box : Box := ⟨33603584,33619968,35782656,35815424,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B795

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B796

noncomputable def box : Box := ⟨33587200,33603584,35782656,35799040,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[7, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B796

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B797

noncomputable def box : Box := ⟨33587200,33603584,35799040,35815424,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B797

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B798

noncomputable def box : Box := ⟨33603584,33619968,35782656,35815424,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B798

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B799

noncomputable def box : Box := ⟨33587200,33603584,35815424,35831808,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[5, 0, 0, 0, 1],"XYTUXYTggUhTUUYTghTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B799

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B800

noncomputable def box : Box := ⟨33587200,33603584,35815424,35831808,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[7, 0, 1],"XYTXYTggTgghXYTggTggUTXYTggUhXYTggTggUYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B800

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B801

noncomputable def box : Box := ⟨33587200,33603584,35831808,35848192,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTUhTggYTghTghXYTUUThUYThhTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B801

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B802

noncomputable def box : Box := ⟨33603584,33619968,35815424,35848192,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYTfgTfgYTffTffXYTggTggYTfgTfgTXYTfgTggYTffTffXYTggTggYTfgTfg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B802

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B803

noncomputable def box : Box := ⟨33587200,33595392,35815424,35823616,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[7, 0, 0, 0],"TXYTggTggUXYUTggYUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B803

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B804

noncomputable def box : Box := ⟨33587200,33595392,35823616,35831808,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggTggUXYThgTggU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B804

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B805

noncomputable def box : Box := ⟨33595392,33603584,35815424,35831808,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B805

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B806

noncomputable def box : Box := ⟨33587200,33595392,35815424,35831808,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUTXYTggThhUXYTggTggYUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B806

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B807

noncomputable def box : Box := ⟨33595392,33603584,35815424,35831808,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[7, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B807

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B808

noncomputable def box : Box := ⟨33587200,33603584,35831808,35848192,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[2, 2, 0, 0, 0, 1],"XYTXYTggTgghXYTggTgghTUXYTggUhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B808

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B809

noncomputable def box : Box := ⟨33587200,33603584,35831808,35848192,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[7, 0, 1],"XYTXYTggTggUXYTghTggUTXYTggTgghXYTggTggUYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B809

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B810

noncomputable def box : Box := ⟨33603584,33619968,35815424,35848192,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[7, 0, 1],"YTXYThhThhYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B810

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B811

noncomputable def box : Box := ⟨33554432,33619968,35848192,35913728,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1],"XYTXYTffgYTffgXYTfgTffYTfgTffTghYTXYTffUYTffTffXYTghTffYTgXYUgYTffgTfgTgXhYTffg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B811

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B812

noncomputable def box : Box := ⟨33554432,33587200,35848192,35880960,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 1],"XYThXYTgghYTgghTggYTXUYTffgXYTgghYTggTfgTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B812

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B813

noncomputable def box : Box := ⟨33554432,33570816,35848192,35880960,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThXUYTgghTggThXYTgggYTggg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B813

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B814

noncomputable def box : Box := ⟨33570816,33587200,35848192,35864576,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"XYTghTggYTgUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B814

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B815

noncomputable def box : Box := ⟨33570816,33587200,35848192,35864576,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"XYTXYTgghYTgghXYTggUYTggTggTggYTXYTgghYTgghXYTghTggYTggTggTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B815
