import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G29

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 19, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G29

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B696

noncomputable def box : Box := ⟨33546240,33554432,35782656,35790848,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B696

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B697

noncomputable def box : Box := ⟨33546240,33554432,35790848,35799040,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B697

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B698

noncomputable def box : Box := ⟨33538048,33546240,35782656,35799040,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggUYTghTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B698

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B699

noncomputable def box : Box := ⟨33546240,33554432,35782656,35799040,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 8, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTghYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B699

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B700

noncomputable def box : Box := ⟨33538048,33554432,35799040,35815424,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTggYTXhYTgghXUYTggUTgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B700

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B701

noncomputable def box : Box := ⟨33538048,33546240,35799040,35815424,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 8, 0, 0, 0, 0],"YTUXhYTgghTgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B701

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B702

noncomputable def box : Box := ⟨33546240,33554432,35799040,35815424,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 8, 0, 0, 0, 0],"YTXYTggUYThhTggXYTghTggYThhTghTUXhYTggh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B702

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B703

noncomputable def box : Box := ⟨33521664,33554432,35815424,35848192,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 10, 0, 0, 0],"XYTggTffYTUXUYTffhTfg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B703

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B704

noncomputable def box : Box := ⟨33521664,33554432,35815424,35848192,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0],"XYThXhYTffgTfgYTXYTffhYTggTffXYTffTffYTggTffThXhYTffh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B704

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B705

noncomputable def box : Box := ⟨33488896,33505280,35782656,35815424,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTffhYTfgTffXYTffTffYTggTffThU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B705

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B706

noncomputable def box : Box := ⟨33505280,33521664,35782656,35799040,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0],"XYTggTffYThXhYTgghTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B706

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B707

noncomputable def box : Box := ⟨33505280,33521664,35782656,35799040,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0],"XYTgUTfgYTXUYUUUThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B707

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B708

noncomputable def box : Box := ⟨33505280,33521664,35799040,35815424,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0],"TXYTffgYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B708

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B709

noncomputable def box : Box := ⟨33488896,33505280,35782656,35815424,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTffYTghTffXYTggTffYTXgYgghTggTXUYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B709

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B710

noncomputable def box : Box := ⟨33505280,33521664,35782656,35799040,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"XYTXhYhhhTggYThgTXhYTffhXYTffgU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B710

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B711

noncomputable def box : Box := ⟨33505280,33521664,35782656,35799040,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0],"XYThgTUXUhYTggTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B711

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B712

noncomputable def box : Box := ⟨33505280,33521664,35799040,35815424,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTffTffYTghTfgXYTggTffYTUXUYUhTgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B712

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B713

noncomputable def box : Box := ⟨33488896,33521664,35815424,35848192,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 9, 0, 0, 0],"TXYTffTffYTgUTfgXYTghTfgYTXhYTffhXYTffhYTfgTffTgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B713

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B714

noncomputable def box : Box := ⟨33521664,33529856,35782656,35799040,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYUTggYUTggThXhYTggh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B714

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B715

noncomputable def box : Box := ⟨33529856,33538048,35782656,35790848,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 9, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B715

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B716

noncomputable def box : Box := ⟨33529856,33538048,35790848,35799040,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0],"TXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B716

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B717

noncomputable def box : Box := ⟨33521664,33529856,35782656,35799040,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYUUUhTXUYTggUXYTfghYUTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B717

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B718

noncomputable def box : Box := ⟨33529856,33538048,35782656,35799040,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTgfYUTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B718

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B719

noncomputable def box : Box := ⟨33521664,33538048,35799040,35815424,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0],"TXYTggTffYThUTggXYThhTfgYTXhYTfgUXYTffhYTgfTffThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B719
