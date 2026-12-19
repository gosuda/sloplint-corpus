import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G71

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G71

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1704

noncomputable def box : Box := ⟨36159488,36175872,33783808,33816576,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1704

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1705

noncomputable def box : Box := ⟨36143104,36159488,33783808,33816576,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1705

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1706

noncomputable def box : Box := ⟨36159488,36175872,33783808,33816576,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1706

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1707

noncomputable def box : Box := ⟨36110336,36143104,33751040,33783808,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYTghThUYThhTXUYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1707

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1708

noncomputable def box : Box := ⟨36110336,36126720,33751040,33783808,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThhTXUYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1708

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1709

noncomputable def box : Box := ⟨36126720,36143104,33751040,33783808,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYhTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1709

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1710

noncomputable def box : Box := ⟨36110336,36126720,33783808,33816576,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1710

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1711

noncomputable def box : Box := ⟨36126720,36143104,33783808,33816576,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1711

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1712

noncomputable def box : Box := ⟨36110336,36126720,33783808,33816576,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1712

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1713

noncomputable def box : Box := ⟨36126720,36143104,33783808,33816576,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1713

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1714

noncomputable def box : Box := ⟨36143104,36159488,33751040,33783808,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYhTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1714

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1715

noncomputable def box : Box := ⟨36159488,36175872,33751040,33783808,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYhTffYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1715

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1716

noncomputable def box : Box := ⟨36143104,36159488,33751040,33783808,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1716

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1717

noncomputable def box : Box := ⟨36159488,36175872,33751040,33783808,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1717

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1718

noncomputable def box : Box := ⟨36143104,36159488,33783808,33816576,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1718

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1719

noncomputable def box : Box := ⟨36159488,36175872,33783808,33816576,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1719

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1720

noncomputable def box : Box := ⟨36143104,36159488,33783808,33816576,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTgfTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1720

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1721

noncomputable def box : Box := ⟨36159488,36175872,33783808,33816576,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1721

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1722

noncomputable def box : Box := ⟨36044800,36077568,33685504,33751040,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTfeYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1722

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1723

noncomputable def box : Box := ⟨36077568,36110336,33685504,33751040,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1723

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1724

noncomputable def box : Box := ⟨36044800,36077568,33685504,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1724

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1725

noncomputable def box : Box := ⟨36077568,36110336,33685504,33718272,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1725

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1726

noncomputable def box : Box := ⟨36077568,36110336,33718272,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTghYTghThUXYThhThhYThhTUXUYhTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1726

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1727

noncomputable def box : Box := ⟨36044800,36077568,33751040,33783808,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTffTggYTffTghXYTffTghYTggThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1727
