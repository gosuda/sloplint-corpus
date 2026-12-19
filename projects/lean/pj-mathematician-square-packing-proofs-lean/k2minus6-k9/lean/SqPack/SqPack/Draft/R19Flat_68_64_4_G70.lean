import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G70

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G70

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1680

noncomputable def box : Box := ⟨36077568,36110336,33685504,33751040,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1680

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1681

noncomputable def box : Box := ⟨36044800,36077568,33751040,33816576,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTffYTggTfgXYTgfTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1681

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1682

noncomputable def box : Box := ⟨36077568,36110336,33751040,33783808,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 3],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1682

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1683

noncomputable def box : Box := ⟨36077568,36110336,33783808,33816576,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTfgYTghTghXYTggTggYThhTUXUYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1683

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1684

noncomputable def box : Box := ⟨36044800,36077568,33751040,33783808,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1684

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1685

noncomputable def box : Box := ⟨36044800,36077568,33783808,33816576,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"TXYTggTfgYTggTggXYTggTggYTghTXgYUTffXUYTffTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1685

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1686

noncomputable def box : Box := ⟨36077568,36110336,33751040,33783808,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1686

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1687

noncomputable def box : Box := ⟨36077568,36110336,33783808,33816576,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"XYTggTUXUYTffTffYTXhYgTffXYgTffYhTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1687

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1688

noncomputable def box : Box := ⟨36077568,36093952,33783808,33816576,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXgYgTffXUYhTffTXYTffTfgYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1688

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1689

noncomputable def box : Box := ⟨36093952,36110336,33783808,33816576,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1689

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1690

noncomputable def box : Box := ⟨36110336,36143104,33685504,33751040,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1690

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1691

noncomputable def box : Box := ⟨36143104,36175872,33685504,33751040,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1691

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1692

noncomputable def box : Box := ⟨36110336,36143104,33685504,33751040,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1692

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1693

noncomputable def box : Box := ⟨36143104,36175872,33685504,33718272,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1693

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1694

noncomputable def box : Box := ⟨36143104,36175872,33718272,33751040,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTggThhYThhThU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1694

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1695

noncomputable def box : Box := ⟨36143104,36175872,33718272,33751040,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYThhThUYThhTXUYhTffXYUTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1695

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1696

noncomputable def box : Box := ⟨36110336,36143104,33751040,33783808,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTggYTggTghXYTggTggYTggThU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1696

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1697

noncomputable def box : Box := ⟨36110336,36143104,33783808,33816576,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYThhTUXUYTffTffYTXhYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1697

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1698

noncomputable def box : Box := ⟨36110336,36126720,33783808,33816576,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXhYhTffXYhTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1698

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1699

noncomputable def box : Box := ⟨36126720,36143104,33783808,33816576,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1699

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1700

noncomputable def box : Box := ⟨36143104,36175872,33751040,33783808,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThUYThhTXUYUTggXYUTfgYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1700

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1701

noncomputable def box : Box := ⟨36143104,36159488,33751040,33783808,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTghTXUYhTffXYhTffYTffTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1701

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1702

noncomputable def box : Box := ⟨36159488,36175872,33751040,33783808,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTUXUYUTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1702

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1703

noncomputable def box : Box := ⟨36143104,36159488,33783808,33816576,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTffYTffTffXYTffTffYTfgTggTXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1703
