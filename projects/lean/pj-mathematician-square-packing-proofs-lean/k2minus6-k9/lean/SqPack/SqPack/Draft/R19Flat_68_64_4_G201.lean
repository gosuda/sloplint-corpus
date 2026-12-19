import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G201

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G201

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4824

noncomputable def box : Box := ⟨36143104,36175872,33718272,33751040,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[12, 0, 0, 0],"XYTXYTggTggYTggUXYTggTggUTXYTgghhhYTUhThg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4824

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4825

noncomputable def box : Box := ⟨36110336,36126720,33685504,33718272,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4825

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4826

noncomputable def box : Box := ⟨36126720,36143104,33685504,33718272,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4826

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4827

noncomputable def box : Box := ⟨36110336,36126720,33685504,33718272,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4827

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4828

noncomputable def box : Box := ⟨36126720,36143104,33685504,33718272,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4828

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4829

noncomputable def box : Box := ⟨36110336,36126720,33718272,33751040,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[13, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4829

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4830

noncomputable def box : Box := ⟨36126720,36143104,33718272,33751040,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTgghhh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4830

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4831

noncomputable def box : Box := ⟨36110336,36143104,33718272,33751040,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[13, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTgghTXYTgghhhYTXYTgghhhThg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4831

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4832

noncomputable def box : Box := ⟨36143104,36159488,33685504,33718272,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[13, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4832

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4833

noncomputable def box : Box := ⟨36159488,36175872,33685504,33718272,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[13, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgghTXYTgghhh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4833

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4834

noncomputable def box : Box := ⟨36143104,36175872,33685504,33718272,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[12, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTgghTXYTgghhhYTXYTgghhhThg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4834

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4835

noncomputable def box : Box := ⟨36143104,36175872,33718272,33751040,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[13, 0, 0],"TXYTXYTgghhhThgYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4835

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4836

noncomputable def box : Box := ⟨36110336,36126720,33751040,33783808,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4836

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4837

noncomputable def box : Box := ⟨36126720,36143104,33751040,33783808,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[12, 0, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggUTXYTffTffYTffUXYTffUh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4837

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4838

noncomputable def box : Box := ⟨36110336,36126720,33751040,33783808,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[11, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggTggYTgghXYTgghh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4838

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4839

noncomputable def box : Box := ⟨36126720,36143104,33751040,33783808,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[13, 0, 0],"YTXYTggUUUThg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4839

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4840

noncomputable def box : Box := ⟨36110336,36143104,33783808,33816576,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 1],[11, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffTffXYTffTffhYTXYTffUhhThg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4840

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4841

noncomputable def box : Box := ⟨36110336,36143104,33783808,33816576,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[13, 0, 0],"XYTXYTffUhhTUhYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4841

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4842

noncomputable def box : Box := ⟨36143104,36175872,33751040,33816576,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[12, 0, 0, 0],"YTXYTXYTffUhhThhYThhTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4842

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4843

noncomputable def box : Box := ⟨36110336,36143104,33751040,33783808,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[12, 0, 0, 0],"TXYTXYTggUUhThgYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4843

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4844

noncomputable def box : Box := ⟨36110336,36143104,33783808,33816576,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[13, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4844

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4845

noncomputable def box : Box := ⟨36143104,36175872,33751040,33816576,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[13, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTgfYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4845

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4846

noncomputable def box : Box := ⟨36044800,36061184,33685504,33718272,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0],"YTggThU"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4846

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4847

noncomputable def box : Box := ⟨36061184,36077568,33685504,33718272,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YThUTXUYUUXUYUTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4847
