import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G192

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G192

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4608

noncomputable def box : Box := ⟨33587200,33603584,36012032,36044800,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4608

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4609

noncomputable def box : Box := ⟨33603584,33619968,36012032,36044800,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4609

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4610

noncomputable def box : Box := ⟨33587200,33603584,36012032,36044800,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4610

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4611

noncomputable def box : Box := ⟨33603584,33619968,36012032,36044800,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4611

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4612

noncomputable def box : Box := ⟨33554432,33570816,35979264,36012032,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4612

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4613

noncomputable def box : Box := ⟨33570816,33587200,35979264,36012032,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4613

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4614

noncomputable def box : Box := ⟨33554432,33570816,35979264,36012032,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYhUYTggTggTXYTgfTfgYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4614

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4615

noncomputable def box : Box := ⟨33570816,33587200,35979264,36012032,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4615

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4616

noncomputable def box : Box := ⟨33554432,33570816,36012032,36044800,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4616

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4617

noncomputable def box : Box := ⟨33570816,33587200,36012032,36044800,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 4, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4617

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4618

noncomputable def box : Box := ⟨33554432,33570816,36012032,36044800,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 4, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4618

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4619

noncomputable def box : Box := ⟨33570816,33587200,36012032,36044800,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 4, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4619

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4620

noncomputable def box : Box := ⟨33587200,33603584,35979264,36012032,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4620

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4621

noncomputable def box : Box := ⟨33603584,33619968,35979264,36012032,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4621

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4622

noncomputable def box : Box := ⟨33587200,33603584,35979264,36012032,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4622

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4623

noncomputable def box : Box := ⟨33603584,33619968,35979264,36012032,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 6, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4623

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4624

noncomputable def box : Box := ⟨33587200,33603584,36012032,36044800,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4624

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4625

noncomputable def box : Box := ⟨33603584,33619968,36012032,36044800,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4625

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4626

noncomputable def box : Box := ⟨33587200,33603584,36012032,36044800,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4626

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4627

noncomputable def box : Box := ⟨33603584,33619968,36012032,36044800,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4627

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4628

noncomputable def box : Box := ⟨33619968,33652736,35913728,35946496,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[14, 0, 0, 0],"TXYTUhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4628

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4629

noncomputable def box : Box := ⟨33619968,33636352,35946496,35962880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[9, 2, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUU"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4629

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4630

noncomputable def box : Box := ⟨33619968,33636352,35962880,35979264,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[14, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4630

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4631

noncomputable def box : Box := ⟨33636352,33652736,35946496,35979264,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[12, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4631
