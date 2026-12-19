import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G65

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 59, 13, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G65

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1560

noncomputable def box : Box := ⟨36044800,36077568,33685504,33751040,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTUXYhTffYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1560

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1561

noncomputable def box : Box := ⟨36077568,36110336,33685504,33751040,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1561

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1562

noncomputable def box : Box := ⟨36044800,36110336,33751040,33816576,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0],"XYTfhTggYTXhYTffTffXYTffTffYTffTffTXgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1562

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1563

noncomputable def box : Box := ⟨36044800,36077568,33751040,33816576,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1563

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1564

noncomputable def box : Box := ⟨36077568,36110336,33751040,33816576,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1564

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1565

noncomputable def box : Box := ⟨36110336,36143104,33685504,33751040,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1565

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1566

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1566

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1567

noncomputable def box : Box := ⟨36110336,36143104,33685504,33751040,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTggTggTXYTffTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1567

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1568

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1568

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1569

noncomputable def box : Box := ⟨36110336,36143104,33751040,33816576,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1569

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1570

noncomputable def box : Box := ⟨36143104,36175872,33751040,33816576,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTUXUYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1570

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1571

noncomputable def box : Box := ⟨36110336,36143104,33751040,33783808,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"TXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1571

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1572

noncomputable def box : Box := ⟨36110336,36143104,33783808,33816576,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"TXYTfgTfgYTggTggXYTggTghYThhTUXUYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1572

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1573

noncomputable def box : Box := ⟨36143104,36175872,33751040,33783808,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTggYTggTggXYTggTghYTggThU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1573

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1574

noncomputable def box : Box := ⟨36143104,36175872,33783808,33816576,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTgUTUXUYTffTffYTXhYgTffXYhTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1574

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1575

noncomputable def box : Box := ⟨36143104,36159488,33783808,33816576,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXUYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1575

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1576

noncomputable def box : Box := ⟨36159488,36175872,33783808,33816576,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYUTffYTffTffXYTffTffYTfgTggTXYTffTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1576

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1577

noncomputable def box : Box := ⟨35913728,35979264,33554432,33619968,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTghTggYTXgYhhXYhhYUTffTgh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1577

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1578

noncomputable def box : Box := ⟨35913728,35979264,33619968,33685504,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"TXYTgfTffYTffTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1578

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1579

noncomputable def box : Box := ⟨35979264,36044800,33554432,33619968,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXUYhhTggYTXYhhYTffTffXYTffTffYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1579

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1580

noncomputable def box : Box := ⟨35979264,36012032,33554432,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhUYTffTffXYTffTffYTffTffTXgYTffgXYTffhYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1580

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1581

noncomputable def box : Box := ⟨36012032,36044800,33554432,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1581

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1582

noncomputable def box : Box := ⟨35979264,36044800,33619968,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTggTggYThUThXhYUTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1582

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1583

noncomputable def box : Box := ⟨35979264,36012032,33619968,33685504,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThXhYTffTffTUXUYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1583
