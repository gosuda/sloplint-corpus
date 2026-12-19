import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G68

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G68

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1632

noncomputable def box : Box := ⟨36044800,36077568,33619968,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1632

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1633

noncomputable def box : Box := ⟨36077568,36110336,33619968,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1633

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1634

noncomputable def box : Box := ⟨36044800,36077568,33619968,33685504,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1634

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1635

noncomputable def box : Box := ⟨36077568,36110336,33619968,33685504,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1635

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1636

noncomputable def box : Box := ⟨36110336,36143104,33554432,33619968,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTfgYTggTggXYTfgTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1636

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1637

noncomputable def box : Box := ⟨36143104,36175872,33554432,33619968,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 11, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1637

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1638

noncomputable def box : Box := ⟨36110336,36143104,33554432,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTffTffYTggTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1638

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1639

noncomputable def box : Box := ⟨36143104,36175872,33554432,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggThhTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1639

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1640

noncomputable def box : Box := ⟨36110336,36143104,33619968,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1640

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1641

noncomputable def box : Box := ⟨36143104,36175872,33619968,33685504,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1641

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1642

noncomputable def box : Box := ⟨36110336,36143104,33619968,33685504,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1642

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1643

noncomputable def box : Box := ⟨36143104,36175872,33619968,33685504,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1643

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1644

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1644

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1645

noncomputable def box : Box := ⟨36077568,36110336,33554432,33619968,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTfgXYTffTggYTffTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1645

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1646

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTfgTggTXYTffTfgYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1646

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1647

noncomputable def box : Box := ⟨36077568,36110336,33554432,33619968,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTggYTffTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1647

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1648

noncomputable def box : Box := ⟨36044800,36077568,33619968,33685504,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1648

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1649

noncomputable def box : Box := ⟨36077568,36110336,33619968,33685504,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1649

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1650

noncomputable def box : Box := ⟨36044800,36077568,33619968,33685504,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1650

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1651

noncomputable def box : Box := ⟨36077568,36110336,33619968,33685504,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1651

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1652

noncomputable def box : Box := ⟨36110336,36143104,33554432,33619968,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTghXYTffTghYTfgThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1652

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1653

noncomputable def box : Box := ⟨36143104,36175872,33554432,33587200,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTggThhYThhTXhYhhXYhhYUTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1653

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1654

noncomputable def box : Box := ⟨36143104,36159488,33554432,33587200,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTghTXhYhUXUYUTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1654

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1655

noncomputable def box : Box := ⟨36159488,36175872,33554432,33587200,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTUUTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1655
