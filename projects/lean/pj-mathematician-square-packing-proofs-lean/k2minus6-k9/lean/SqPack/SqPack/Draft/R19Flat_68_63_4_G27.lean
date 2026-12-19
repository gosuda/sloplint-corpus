import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G27

noncomputable def hs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G27

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B648

noncomputable def box : Box := ⟨35848192,35880960,33357824,33423360,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXgYTffTffXYTffTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B648

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B649

noncomputable def box : Box := ⟨35880960,35913728,33357824,33423360,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B649

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B650

noncomputable def box : Box := ⟨35848192,35880960,33357824,33423360,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[13, 1, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B650

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B651

noncomputable def box : Box := ⟨35880960,35913728,33357824,33423360,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[12, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B651

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B652

noncomputable def box : Box := ⟨35782656,35848192,33423360,33554432,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[5, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTggXYTffTggYTfhTXgggTXYTggTggYTggTghXYThgTghYTggThU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B652

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B653

noncomputable def box : Box := ⟨35848192,35913728,33423360,33488896,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYTghTggYThhTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B653

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B654

noncomputable def box : Box := ⟨35848192,35913728,33423360,33488896,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThhTghYTXhYTffhXYTffUYTffTffTUXUYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B654

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B655

noncomputable def box : Box := ⟨35848192,35913728,33488896,33554432,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"XYTggThhYTghTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B655

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B656

noncomputable def box : Box := ⟨35848192,35880960,33488896,33554432,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YThUTXhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B656

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B657

noncomputable def box : Box := ⟨35880960,35913728,33488896,33554432,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B657

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B658

noncomputable def box : Box := ⟨35782656,35848192,33423360,33488896,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"XYTghThhYTXhhXYhhYUhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B658

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B659

noncomputable def box : Box := ⟨35782656,35815424,33423360,33488896,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXhYhTffXYhTffYTffUThU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B659

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B660

noncomputable def box : Box := ⟨35815424,35848192,33423360,33488896,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B660

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B661

noncomputable def box : Box := ⟨35782656,35848192,33488896,33554432,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTggThXhYhTffYThXhYhTffTXYhTffYUTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B661

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B662

noncomputable def box : Box := ⟨35782656,35815424,33488896,33554432,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTUXUYUTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B662

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B663

noncomputable def box : Box := ⟨35815424,35848192,33488896,33554432,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B663

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B664

noncomputable def box : Box := ⟨35848192,35880960,33423360,33488896,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXUYTffUXYTffTffYTffTffTUXYUUYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B664

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B665

noncomputable def box : Box := ⟨35880960,35913728,33423360,33488896,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 1],[13, 1, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B665

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B666

noncomputable def box : Box := ⟨35848192,35880960,33423360,33488896,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B666

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B667

noncomputable def box : Box := ⟨35880960,35913728,33423360,33488896,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B667

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B668

noncomputable def box : Box := ⟨35848192,35880960,33488896,33554432,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B668

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B669

noncomputable def box : Box := ⟨35880960,35913728,33488896,33554432,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 1],[13, 1, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B669

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B670

noncomputable def box : Box := ⟨35848192,35880960,33488896,33554432,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B670

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B671

noncomputable def box : Box := ⟨35880960,35913728,33488896,33554432,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B671
