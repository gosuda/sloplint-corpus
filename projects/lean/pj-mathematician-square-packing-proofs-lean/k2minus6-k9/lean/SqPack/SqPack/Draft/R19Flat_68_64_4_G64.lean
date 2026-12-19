import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G64

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 39, 19, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G64

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1536

noncomputable def box : Box := ⟨36110336,36175872,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTfgYThhTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1536

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1537

noncomputable def box : Box := ⟨36110336,36175872,33554432,33619968,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYThXhYTffhTghYTXUYTffTffXYTffTffYTffTffTUXUYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1537

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1538

noncomputable def box : Box := ⟨36110336,36175872,33619968,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTfgTggYTggTghXYTggTghYThXhYTffTffTXhYhUXYhTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1538

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1539

noncomputable def box : Box := ⟨36044800,36110336,33554432,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTghTggYThXYUhYTffTffTgh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1539

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1540

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUhXYTffhYTffTffTgXhYTffh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1540

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1541

noncomputable def box : Box := ⟨36077568,36110336,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1541

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1542

noncomputable def box : Box := ⟨36044800,36110336,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTggTggYTghTgh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1542

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1543

noncomputable def box : Box := ⟨36044800,36110336,33619968,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYThhThUYTXhYUUXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1543

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1544

noncomputable def box : Box := ⟨36110336,36143104,33554432,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTXhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1544

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1545

noncomputable def box : Box := ⟨36143104,36175872,33554432,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1545

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1546

noncomputable def box : Box := ⟨36110336,36143104,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1546

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1547

noncomputable def box : Box := ⟨36143104,36175872,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTfgTfgXYTfgTggYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1547

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1548

noncomputable def box : Box := ⟨36110336,36143104,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXUYTffTffTXhYhTffXYUTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1548

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1549

noncomputable def box : Box := ⟨36143104,36175872,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1549

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1550

noncomputable def box : Box := ⟨36110336,36143104,33619968,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1550

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1551

noncomputable def box : Box := ⟨36143104,36175872,33619968,33685504,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1551

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1552

noncomputable def box : Box := ⟨36044800,36110336,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTggTfgYTggTghTXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1552

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1553

noncomputable def box : Box := ⟨36110336,36175872,33685504,33751040,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0],"XYTggTggYTgXgYhTffTXgYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1553

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1554

noncomputable def box : Box := ⟨36110336,36143104,33685504,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThXhYhTffTXgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1554

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1555

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1555

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1556

noncomputable def box : Box := ⟨36110336,36175872,33751040,33816576,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTghTfgYThXUYTffTffTXgYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1556

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1557

noncomputable def box : Box := ⟨36110336,36143104,33751040,33816576,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUXYTffUYTffTffTXgYUTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1557

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1558

noncomputable def box : Box := ⟨36143104,36175872,33751040,33816576,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1558

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1559

noncomputable def box : Box := ⟨36044800,36110336,33685504,33751040,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"XYTggTghYThXUYTffTffTXgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1559
