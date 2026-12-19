import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G64

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G64

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1536

noncomputable def box : Box := ⟨33546240,33554432,35880960,35897344,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 7, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1536

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1537

noncomputable def box : Box := ⟨33538048,33554432,35897344,35913728,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTggYTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1537

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1538

noncomputable def box : Box := ⟨33538048,33546240,35897344,35913728,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 7, 0, 0, 0],"YTUXhYTgghThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1538

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1539

noncomputable def box : Box := ⟨33546240,33554432,35897344,35913728,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggThgTXhYTgghXhYTggh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1539

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1540

noncomputable def box : Box := ⟨33488896,33505280,35848192,35880960,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1540

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1541

noncomputable def box : Box := ⟨33505280,33521664,35848192,35880960,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 5],[3, 0, 0, 0, 1, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1541

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1542

noncomputable def box : Box := ⟨33488896,33505280,35848192,35880960,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1542

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1543

noncomputable def box : Box := ⟨33505280,33521664,35848192,35880960,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1543

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1544

noncomputable def box : Box := ⟨33488896,33505280,35880960,35913728,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXUYTffUXYTffhYTggTffTgh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1544

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1545

noncomputable def box : Box := ⟨33505280,33521664,35880960,35913728,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYThgTggTXUYTfgTffXYTffhYTggTfg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1545

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1546

noncomputable def box : Box := ⟨33488896,33505280,35880960,35913728,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTfgYTggTggTXhYTffhXhYTfgh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1546

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1547

noncomputable def box : Box := ⟨33505280,33521664,35880960,35913728,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTghTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1547

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1548

noncomputable def box : Box := ⟨33521664,33538048,35848192,35880960,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1548

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1549

noncomputable def box : Box := ⟨33538048,33554432,35848192,35880960,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1549

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1550

noncomputable def box : Box := ⟨33521664,33538048,35848192,35880960,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1550

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1551

noncomputable def box : Box := ⟨33538048,33554432,35848192,35880960,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1551

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1552

noncomputable def box : Box := ⟨33521664,33538048,35880960,35897344,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYThgThUYThhTXUhhXYTggTUhYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1552

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1553

noncomputable def box : Box := ⟨33521664,33538048,35897344,35913728,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYThhTghXYThhTggYTXhYhhhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1553

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1554

noncomputable def box : Box := ⟨33538048,33554432,35880960,35897344,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1554

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1555

noncomputable def box : Box := ⟨33538048,33546240,35897344,35913728,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTgghYUTggUThU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1555

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1556

noncomputable def box : Box := ⟨33546240,33554432,35897344,35913728,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTgghYThhTggXYTghTggYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1556

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1557

noncomputable def box : Box := ⟨33538048,33546240,35897344,35913728,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 7, 0, 0, 0],"YThhTXhYTgghXYTgghYhTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1557

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1558

noncomputable def box : Box := ⟨33546240,33554432,35897344,35913728,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTXYUTghYUTggU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1558

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1559

noncomputable def box : Box := ⟨33521664,33538048,35880960,35897344,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1559
