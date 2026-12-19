import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G30

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G30

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B720

noncomputable def box : Box := ⟨33538048,33546240,35782656,35799040,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5],[2, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B720

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B721

noncomputable def box : Box := ⟨33546240,33554432,35782656,35799040,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B721

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B722

noncomputable def box : Box := ⟨33538048,33546240,35782656,35799040,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTgfYUTgf"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B722

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B723

noncomputable def box : Box := ⟨33546240,33554432,35782656,35799040,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B723

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B724

noncomputable def box : Box := ⟨33538048,33546240,35799040,35815424,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYTgghYTggTggXYTggTffYThgTggThXhYTffh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B724

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B725

noncomputable def box : Box := ⟨33546240,33554432,35799040,35815424,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYThgTggYThgThhXYTggThhYTggTggTXYTffhYTggTffXYTggTffYTghTfg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B725

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B726

noncomputable def box : Box := ⟨33538048,33546240,35799040,35815424,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTffYTggTghXYTffTghYTggTggTXUYTfgUXYTfghYTghTfg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B726

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B727

noncomputable def box : Box := ⟨33546240,33554432,35799040,35815424,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTfgYTggTghXYTggTghYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B727

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B728

noncomputable def box : Box := ⟨33521664,33538048,35782656,35799040,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThgTXYhTffYhTgfUYThhTUUXYTggThhYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B728

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B729

noncomputable def box : Box := ⟨33521664,33529856,35799040,35815424,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXhYTffhXYTffhYTffTffThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B729

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B730

noncomputable def box : Box := ⟨33529856,33538048,35799040,35815424,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYTffTggXYTffTggYUTggTXhYTfghXUYTggTfg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B730

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B731

noncomputable def box : Box := ⟨33521664,33529856,35799040,35815424,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYUUYUTggUTUXhYTggh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B731

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B732

noncomputable def box : Box := ⟨33529856,33538048,35799040,35815424,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYUTggYUTggUTXYTggUYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B732

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B733

noncomputable def box : Box := ⟨33538048,33554432,35782656,35799040,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTUUYThhTXUYhUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B733

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B734

noncomputable def box : Box := ⟨33538048,33554432,35782656,35799040,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"XYThgThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B734

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B735

noncomputable def box : Box := ⟨33538048,33546240,35799040,35815424,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTfgTggYTggTggXYUTggYUTggTXYTggTfgYTggTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B735

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B736

noncomputable def box : Box := ⟨33546240,33554432,35799040,35815424,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B736

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B737

noncomputable def box : Box := ⟨33538048,33546240,35799040,35815424,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B737

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B738

noncomputable def box : Box := ⟨33546240,33554432,35799040,35815424,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B738

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B739

noncomputable def box : Box := ⟨33521664,33538048,35815424,35848192,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTffgYTffTffXYTffUYTfgTffThU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B739

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B740

noncomputable def box : Box := ⟨33538048,33554432,35815424,35831808,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"XYTfgTffYThXhYTffhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B740

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B741

noncomputable def box : Box := ⟨33538048,33554432,35815424,35831808,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTggYTXUYTggUXYTgghYTghTggThU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B741

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B742

noncomputable def box : Box := ⟨33538048,33554432,35831808,35848192,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTffgYTfgTffXYTfghYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B742

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B743

noncomputable def box : Box := ⟨33521664,33538048,35815424,35848192,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTfgTffYThhTggXYTghTggYTUXhYTgghThhTXhYTfghXYTfghYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B743
