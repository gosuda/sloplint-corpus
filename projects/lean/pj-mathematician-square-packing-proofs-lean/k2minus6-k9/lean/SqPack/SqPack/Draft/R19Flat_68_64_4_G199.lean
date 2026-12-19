import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G199

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G199

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4776

noncomputable def box : Box := ⟨36077568,36093952,33718272,33751040,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4776

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4777

noncomputable def box : Box := ⟨36093952,36110336,33718272,33751040,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4777

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4778

noncomputable def box : Box := ⟨36044800,36061184,33751040,33783808,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTUUTXYUTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4778

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4779

noncomputable def box : Box := ⟨36061184,36077568,33751040,33783808,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXUYhTffXYhTffYUTfgTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4779

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4780

noncomputable def box : Box := ⟨36044800,36061184,33751040,33783808,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXUYUTfgXYhTggYUTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4780

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4781

noncomputable def box : Box := ⟨36061184,36077568,33751040,33783808,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4781

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4782

noncomputable def box : Box := ⟨36044800,36061184,33783808,33816576,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4782

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4783

noncomputable def box : Box := ⟨36061184,36077568,33783808,33816576,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4783

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4784

noncomputable def box : Box := ⟨36044800,36061184,33783808,33816576,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4784

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4785

noncomputable def box : Box := ⟨36061184,36077568,33783808,33816576,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4785

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4786

noncomputable def box : Box := ⟨36077568,36093952,33751040,33783808,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4786

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4787

noncomputable def box : Box := ⟨36093952,36110336,33751040,33783808,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4787

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4788

noncomputable def box : Box := ⟨36077568,36093952,33751040,33783808,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4788

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4789

noncomputable def box : Box := ⟨36093952,36110336,33751040,33783808,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4789

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4790

noncomputable def box : Box := ⟨36077568,36093952,33783808,33816576,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4790

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4791

noncomputable def box : Box := ⟨36093952,36110336,33783808,33816576,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0],"YTXYTggTggYTggTgfXYTggTggYTggTffTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4791

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4792

noncomputable def box : Box := ⟨36077568,36093952,33783808,33816576,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4792

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4793

noncomputable def box : Box := ⟨36093952,36110336,33783808,33816576,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0],"YTXYTggTggYTggTffXYTggTgfYTgfUTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4793

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4794

noncomputable def box : Box := ⟨36044800,36061184,33751040,33783808,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4794

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4795

noncomputable def box : Box := ⟨36061184,36077568,33751040,33783808,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4795

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4796

noncomputable def box : Box := ⟨36044800,36061184,33751040,33783808,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4796

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4797

noncomputable def box : Box := ⟨36061184,36077568,33751040,33783808,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4797

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4798

noncomputable def box : Box := ⟨36044800,36061184,33783808,33816576,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4798

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4799

noncomputable def box : Box := ⟨36061184,36077568,33783808,33816576,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4799
