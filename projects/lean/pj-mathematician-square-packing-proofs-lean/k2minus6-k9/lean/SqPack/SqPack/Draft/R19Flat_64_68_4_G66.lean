import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G66

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G66

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1584

noncomputable def box : Box := ⟨33587200,33603584,35897344,35913728,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1584

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1585

noncomputable def box : Box := ⟨33603584,33619968,35880960,35897344,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1585

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1586

noncomputable def box : Box := ⟨33603584,33619968,35897344,35913728,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1586

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1587

noncomputable def box : Box := ⟨33587200,33603584,35880960,35913728,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1587

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1588

noncomputable def box : Box := ⟨33603584,33619968,35880960,35913728,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1588

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1589

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1589

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1590

noncomputable def box : Box := ⟨33619968,33636352,35815424,35848192,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1590

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1591

noncomputable def box : Box := ⟨33636352,33652736,35815424,35848192,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTggYhUhTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1591

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1592

noncomputable def box : Box := ⟨33619968,33636352,35815424,35848192,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1592

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1593

noncomputable def box : Box := ⟨33636352,33652736,35815424,35848192,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YThhTXYUTggYUUU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1593

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1594

noncomputable def box : Box := ⟨33652736,33685504,35782656,35815424,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggThhYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1594

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1595

noncomputable def box : Box := ⟨33652736,33685504,35815424,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYTghTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1595

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1596

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhThhYTggThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1596

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1597

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYThhThhYThhThgXYThhThhYThhTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1597

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1598

noncomputable def box : Box := ⟨33652736,33685504,35782656,35815424,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1598

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1599

noncomputable def box : Box := ⟨33652736,33685504,35815424,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhTXhhgYThhTghXYThhTggYThhTUg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1599

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1600

noncomputable def box : Box := ⟨33619968,33636352,35848192,35880960,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1600

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1601

noncomputable def box : Box := ⟨33636352,33652736,35848192,35880960,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTgghXYTggTgghTXYTggUgXYTggTggg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1601

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1602

noncomputable def box : Box := ⟨33619968,33636352,35848192,35880960,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1602

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1603

noncomputable def box : Box := ⟨33636352,33652736,35848192,35880960,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1603

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1604

noncomputable def box : Box := ⟨33619968,33652736,35880960,35913728,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 1],"XYTXYTggTggYTggTffXYTggTggYTggTfgTXYTfgTfgYTffTffXYTggTggYTfgTffYTUUThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1604

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1605

noncomputable def box : Box := ⟨33619968,33636352,35880960,35913728,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1605

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1606

noncomputable def box : Box := ⟨33636352,33652736,35880960,35913728,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTfgUhXYTggTgghTUU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1606

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1607

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTghTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1607
