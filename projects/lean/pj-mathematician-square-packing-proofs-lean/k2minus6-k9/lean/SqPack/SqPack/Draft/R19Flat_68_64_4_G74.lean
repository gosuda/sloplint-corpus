import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G74

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G74

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1776

noncomputable def box : Box := ⟨36110336,36126720,33751040,33783808,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0],"YTXYhTeeYUTeeXYUTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1776

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1777

noncomputable def box : Box := ⟨36126720,36143104,33751040,33783808,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTefTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1777

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1778

noncomputable def box : Box := ⟨36110336,36126720,33783808,33816576,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1778

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1779

noncomputable def box : Box := ⟨36126720,36143104,33783808,33816576,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1779

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1780

noncomputable def box : Box := ⟨36110336,36126720,33783808,33816576,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[5, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1780

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1781

noncomputable def box : Box := ⟨36126720,36143104,33783808,33816576,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[5, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1781

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1782

noncomputable def box : Box := ⟨36143104,36159488,33751040,33783808,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTeeTeeYTeeTffTXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1782

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1783

noncomputable def box : Box := ⟨36159488,36175872,33751040,33783808,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[5, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTfeTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1783

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1784

noncomputable def box : Box := ⟨36143104,36159488,33751040,33783808,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0],"YTXYTeeTefYTeeTffXYTeeTffYTeeTffTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1784

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1785

noncomputable def box : Box := ⟨36159488,36175872,33751040,33783808,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[9, 0, 0],"YTXYTeeTffYTeeTeeXYTeeTfeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1785

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1786

noncomputable def box : Box := ⟨36143104,36159488,33783808,33816576,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1786

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1787

noncomputable def box : Box := ⟨36159488,36175872,33783808,33816576,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[9, 0, 0],"YTXYTggTggYTffTggXYTgfTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1787

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1788

noncomputable def box : Box := ⟨36143104,36159488,33783808,33816576,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1788

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1789

noncomputable def box : Box := ⟨36159488,36175872,33783808,33816576,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[9, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffhTXYTggTggYTffTggXYTffTggh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1789

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1790

noncomputable def box : Box := ⟨36110336,36126720,33751040,33783808,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTeeTeeYTeeTeeXYTefTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1790

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1791

noncomputable def box : Box := ⟨36126720,36143104,33751040,33783808,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 2, 0, 0],"YTXYTeeTeeYTeeTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1791

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1792

noncomputable def box : Box := ⟨36110336,36126720,33751040,33783808,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[3, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTfgTggTXYTffTffYTfgTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1792

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1793

noncomputable def box : Box := ⟨36126720,36143104,33751040,33783808,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[5, 0, 2, 0, 0],"YTXYTffTfgYTfgTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1793

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1794

noncomputable def box : Box := ⟨36110336,36126720,33783808,33816576,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[5, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1794

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1795

noncomputable def box : Box := ⟨36126720,36143104,33783808,33816576,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[9, 0, 0],"YTXYTggTggYTgfTggXYTgfTggYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1795

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1796

noncomputable def box : Box := ⟨36110336,36126720,33783808,33816576,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[8, 0, 0, 0],"YTXYTggTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1796

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1797

noncomputable def box : Box := ⟨36126720,36143104,33783808,33816576,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[9, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffUTXYTgfTggYTffTffXYTffTffh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1797

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1798

noncomputable def box : Box := ⟨36143104,36159488,33751040,33783808,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[5, 3, 0, 0],"YTXYTefTffYTefTefXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1798

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1799

noncomputable def box : Box := ⟨36159488,36175872,33751040,33783808,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTffTffYTffUTXYTffTffUXYTefhh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1799
