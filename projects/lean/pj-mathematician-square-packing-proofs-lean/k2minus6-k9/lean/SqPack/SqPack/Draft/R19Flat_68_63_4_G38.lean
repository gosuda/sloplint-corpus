import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G38

noncomputable def hs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G38

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B912

noncomputable def box : Box := ⟨35979264,36012032,33488896,33554432,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTgfYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B912

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B913

noncomputable def box : Box := ⟨36012032,36044800,33488896,33554432,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B913

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B914

noncomputable def box : Box := ⟨36044800,36110336,33292288,33357824,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTUgTXYTffTffYhTffXYTffTffYgTffYTggThhXYTggTXYhTffhUYTgfTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B914

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B915

noncomputable def box : Box := ⟨36044800,36077568,33357824,33423360,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTggTggYTffTggXYTgfTggYTffTffTXYTfgTffYTfgTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B915

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B916

noncomputable def box : Box := ⟨36077568,36110336,33357824,33423360,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYUTffUTXYTffTffYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B916

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B917

noncomputable def box : Box := ⟨36044800,36077568,33357824,33423360,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYUTffTXYThgTggYTgfTggXYTggTghYTffTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B917

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B918

noncomputable def box : Box := ⟨36077568,36110336,33357824,33423360,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffghTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B918

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B919

noncomputable def box : Box := ⟨36110336,36175872,33292288,33357824,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B919

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B920

noncomputable def box : Box := ⟨36110336,36175872,33357824,33423360,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYTffTffYgTffXYTffTffYgTffYTffTUgXYTggTXYhTffhUYTffTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B920

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B921

noncomputable def box : Box := ⟨36044800,36110336,33292288,33357824,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfThgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B921

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B922

noncomputable def box : Box := ⟨36044800,36110336,33357824,33423360,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYgTffXYhTffhTXYTffTggYTffTffXYTffTgfYTffTffYTggTXYTffTffYgTffXYgTffh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B922

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B923

noncomputable def box : Box := ⟨36044800,36110336,33357824,33423360,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffggTXYTffTffYTffTffXYTffTffYgTffYTffTXYgTffgh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B923

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B924

noncomputable def box : Box := ⟨36110336,36175872,33292288,33423360,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B924

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B925

noncomputable def box : Box := ⟨36044800,36077568,33423360,33488896,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B925

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B926

noncomputable def box : Box := ⟨36077568,36110336,33423360,33488896,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTggYTggTggXYTffTffYThgTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B926

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B927

noncomputable def box : Box := ⟨36044800,36077568,33423360,33488896,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B927

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B928

noncomputable def box : Box := ⟨36077568,36110336,33423360,33488896,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0],"YTXYTghTffYTffTfgXYTgfTfgYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B928

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B929

noncomputable def box : Box := ⟨36044800,36077568,33488896,33554432,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTgfTfgYTggTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B929

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B930

noncomputable def box : Box := ⟨36077568,36110336,33488896,33554432,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B930

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B931

noncomputable def box : Box := ⟨36044800,36077568,33488896,33554432,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B931

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B932

noncomputable def box : Box := ⟨36077568,36110336,33488896,33554432,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYThhThU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B932

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B933

noncomputable def box : Box := ⟨36110336,36143104,33423360,33488896,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffThgXYTffThgYTffTgfTXYTggTggYTggTggXYTggTggYTXghhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B933

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B934

noncomputable def box : Box := ⟨36143104,36175872,33423360,33488896,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYhTffTXYTUgTggYTggTXghhXYTggTgXYgghYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B934

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B935

noncomputable def box : Box := ⟨36110336,36143104,33423360,33488896,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgXggTggYTggTgXghXYTggTggYTgfTXYgggh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B935
