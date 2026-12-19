import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G200

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G200

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4800

noncomputable def box : Box := ⟨36044800,36061184,33783808,33816576,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[17, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4800

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4801

noncomputable def box : Box := ⟨36061184,36077568,33783808,33816576,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[17, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTggTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4801

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4802

noncomputable def box : Box := ⟨36077568,36093952,33751040,33783808,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[18, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4802

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4803

noncomputable def box : Box := ⟨36093952,36110336,33751040,33783808,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[17, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4803

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4804

noncomputable def box : Box := ⟨36077568,36093952,33751040,33783808,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[17, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4804

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4805

noncomputable def box : Box := ⟨36093952,36110336,33751040,33783808,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[16, 0, 0, 0],"YTXYTggTggUUThg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4805

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4806

noncomputable def box : Box := ⟨36077568,36093952,33783808,33816576,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[16, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4806

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4807

noncomputable def box : Box := ⟨36093952,36110336,33783808,33816576,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 1],[15, 0, 0, 0, 0],"YTXYTggUhhThh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4807

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4808

noncomputable def box : Box := ⟨36077568,36110336,33783808,33816576,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[16, 0, 0, 0],"XYTXYTggUhhTUhYThgTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4808

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4809

noncomputable def box : Box := ⟨36110336,36126720,33685504,33718272,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 1, 0, 0, 0, 6, 0, 0],"YTghTUXUYUTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4809

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4810

noncomputable def box : Box := ⟨36126720,36143104,33685504,33718272,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXUYUTggTXYUTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4810

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4811

noncomputable def box : Box := ⟨36110336,36126720,33685504,33701888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 6, 0, 0],"TUXUYUTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4811

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4812

noncomputable def box : Box := ⟨36110336,36126720,33701888,33718272,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYUUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4812

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4813

noncomputable def box : Box := ⟨36126720,36143104,33685504,33718272,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4813

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4814

noncomputable def box : Box := ⟨36110336,36126720,33718272,33751040,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYUTfgYTfgTfgXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4814

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4815

noncomputable def box : Box := ⟨36126720,36143104,33718272,33751040,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4815

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4816

noncomputable def box : Box := ⟨36110336,36126720,33718272,33751040,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4816

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4817

noncomputable def box : Box := ⟨36126720,36143104,33718272,33751040,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[17, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4817

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4818

noncomputable def box : Box := ⟨36143104,36159488,33685504,33718272,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4818

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4819

noncomputable def box : Box := ⟨36159488,36175872,33685504,33718272,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4819

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4820

noncomputable def box : Box := ⟨36143104,36159488,33685504,33718272,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[9, 8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4820

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4821

noncomputable def box : Box := ⟨36159488,36175872,33685504,33718272,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[15, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUU"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4821

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4822

noncomputable def box : Box := ⟨36143104,36159488,33718272,33751040,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[17, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4822

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4823

noncomputable def box : Box := ⟨36159488,36175872,33718272,33751040,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[16, 0, 0, 0],"YTXYTggTggYTggUXYTggUUTUh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4823
