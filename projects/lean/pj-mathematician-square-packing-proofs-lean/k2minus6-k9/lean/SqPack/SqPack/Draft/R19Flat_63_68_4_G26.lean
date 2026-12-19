import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G26

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G26

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B624

noncomputable def box : Box := ⟨33521664,33529856,35749888,35766272,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B624

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B625

noncomputable def box : Box := ⟨33529856,33538048,35749888,35766272,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B625

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B626

noncomputable def box : Box := ⟨33521664,33538048,35766272,35782656,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUTggYTXYTgghYTggTggXYTggUYTggTggThU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B626

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B627

noncomputable def box : Box := ⟨33521664,33529856,35766272,35782656,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYTggUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B627

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B628

noncomputable def box : Box := ⟨33529856,33538048,35766272,35782656,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B628

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B629

noncomputable def box : Box := ⟨33538048,33546240,35749888,35766272,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B629

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B630

noncomputable def box : Box := ⟨33546240,33554432,35749888,35766272,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[4, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B630

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B631

noncomputable def box : Box := ⟨33538048,33546240,35749888,35766272,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 6, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B631

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B632

noncomputable def box : Box := ⟨33546240,33554432,35749888,35766272,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXUYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B632

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B633

noncomputable def box : Box := ⟨33538048,33546240,35766272,35782656,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTghTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B633

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B634

noncomputable def box : Box := ⟨33546240,33554432,35766272,35782656,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5],[4, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTghXYTggTghYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B634

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B635

noncomputable def box : Box := ⟨33538048,33546240,35766272,35782656,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B635

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B636

noncomputable def box : Box := ⟨33546240,33554432,35766272,35782656,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B636

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B637

noncomputable def box : Box := ⟨33521664,33538048,35749888,35766272,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTUhYThhTUhXYTggThhYThgThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B637

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B638

noncomputable def box : Box := ⟨33521664,33529856,35766272,35782656,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B638

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B639

noncomputable def box : Box := ⟨33529856,33538048,35766272,35774464,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B639

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B640

noncomputable def box : Box := ⟨33529856,33538048,35774464,35782656,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 7, 0, 0, 5],[4, 0, 8, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B640

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B641

noncomputable def box : Box := ⟨33521664,33529856,35766272,35782656,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 7, 0, 0, 0],"YTUhTXYTggUYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B641

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B642

noncomputable def box : Box := ⟨33529856,33538048,35766272,35782656,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B642

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B643

noncomputable def box : Box := ⟨33538048,33554432,35749888,35766272,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTUhYThhTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B643

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B644

noncomputable def box : Box := ⟨33538048,33546240,35766272,35774464,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B644

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B645

noncomputable def box : Box := ⟨33538048,33546240,35774464,35782656,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 7, 0, 0],[4, 0, 8, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B645

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B646

noncomputable def box : Box := ⟨33546240,33554432,35766272,35782656,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B646

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B647

noncomputable def box : Box := ⟨33538048,33546240,35766272,35782656,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B647
