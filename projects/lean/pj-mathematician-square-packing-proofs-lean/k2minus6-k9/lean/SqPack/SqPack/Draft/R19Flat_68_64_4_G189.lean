import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G189

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G189

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4536

noncomputable def box : Box := ⟨36028416,36044800,33751040,33783808,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[10, 0, 6, 0, 0],"YTXYTffTgfYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4536

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4537

noncomputable def box : Box := ⟨36012032,36044800,33751040,33783808,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 0, 0, 0, 0, 1],[14, 1, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffUYTXYTffTffUXYTffhgTUg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4537

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4538

noncomputable def box : Box := ⟨36012032,36044800,33783808,33816576,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[18, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTffXYTffTggUYTXYTffTffhhTUh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4538

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4539

noncomputable def box : Box := ⟨36012032,36044800,33783808,33816576,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 1],[13, 0, 1, 0, 0, 0, 0],"XYTXYTffTffhhTUhYThgTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4539

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4540

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4540

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4541

noncomputable def box : Box := ⟨36077568,36110336,33554432,33587200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYTggTghYTghThXhYhU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4541

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4542

noncomputable def box : Box := ⟨36077568,36110336,33554432,33587200,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYTggThUYThhTXUYhTffXYhTffYTfgTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4542

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4543

noncomputable def box : Box := ⟨36077568,36110336,33587200,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggTggYThhTggXYThhTghYTXhYTffhXUYTggTffThU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4543

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4544

noncomputable def box : Box := ⟨36044800,36077568,33554432,33587200,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTggThhYTggThUXYTggThhYTghTXhYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4544

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4545

noncomputable def box : Box := ⟨36044800,36077568,33587200,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTghTggYThhThhXYThhThhYTUXUYTggUThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4545

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4546

noncomputable def box : Box := ⟨36077568,36093952,33554432,33587200,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTghTXUYhTfgXYhTfgYUTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4546

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4547

noncomputable def box : Box := ⟨36093952,36110336,33554432,33587200,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTUXUYhTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4547

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4548

noncomputable def box : Box := ⟨36077568,36093952,33554432,33587200,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTUUTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4548

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4549

noncomputable def box : Box := ⟨36093952,36110336,33554432,33570816,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],"TXYhUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4549

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4550

noncomputable def box : Box := ⟨36093952,36110336,33570816,33587200,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[6, 1, 0, 0, 0, 7, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4550

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4551

noncomputable def box : Box := ⟨36077568,36093952,33587200,33619968,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTUXUYTggUThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4551

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4552

noncomputable def box : Box := ⟨36093952,36110336,33587200,33619968,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggUYTggTfgXYTggTfgYTggTggTXhYTffUXUYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4552

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4553

noncomputable def box : Box := ⟨36077568,36093952,33587200,33619968,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTffXYTggTffYTggTggTUXUYTffU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4553

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4554

noncomputable def box : Box := ⟨36093952,36110336,33587200,33619968,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4554

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4555

noncomputable def box : Box := ⟨36044800,36077568,33619968,33685504,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4555

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4556

noncomputable def box : Box := ⟨36077568,36110336,33619968,33685504,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTghThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4556

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4557

noncomputable def box : Box := ⟨36044800,36077568,33619968,33685504,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTggTfgYTghTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4557

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4558

noncomputable def box : Box := ⟨36077568,36110336,33619968,33652736,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4558

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4559

noncomputable def box : Box := ⟨36077568,36110336,33619968,33652736,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYThhThhYTXUYTffUXYTffUYTffTffTUXhYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4559
