import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.G2

noncomputable def hs : Lines := [(29360128,[(1048576,72351744,450)]), (29360128,[(1572864,71827456,1150)]), (29360128,[(2097152,71303168,1480)]), (29360128,[(2621440,70778880,2090)]), (29360128,[(3145728,70254592,610)]), (29360128,[(6291456,67108864,2380)]), (29360128,[(6815744,66584576,1380)]), (29360128,[(31981568,36175872,4254430)]), (29360128,[(32505856,35651584,19999880)]), (29360128,[(33554432,34603008,23289080)]), (29360128,[(35127296,35651584,13624000)]), (29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(33554432,34603008,8720640)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13286, 1, 1, 1, 1, 21, 1, 189, 3, 7, 3, 3, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 11, 3, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34078720,[(17301504,29884416,6439990)]), (34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34603008,[(28311552,29884416,4695920)]), (34603008,[(28835840,29884416,11942010)]), (34603008,[(29360128,29884416,17305270)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(1572864,30408704,440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35127296,[(28835840,29360128,6858460)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (35651584,[(28311552,29360128,24605390)]), (35651584,[(28835840,29360128,2093620)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 3, 99, 3, 11, 3, 3, 19, 3, 15, 143, 3, 3, 3, 3, 7, 3, 3, 3, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 3, 7, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 3, 3, 7, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19, 3, 1]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B48

noncomputable def box : Box := ⟨35520512,35586048,32899072,33030144,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5, 0],"YTXYTeeTeeYTffTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTffXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B49

noncomputable def box : Box := ⟨35586048,35651584,32899072,33030144,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0],"YTXYTeeTeeYTeeTeeXYTeeTefYTeeTeeTXYTeeTffYTefTffXYTeeTffYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B50

noncomputable def box : Box := ⟨35127296,35258368,32505856,32768000,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 1, 0, 0],"YTXYTefTeeYTeeTeeXYTffTefYTeeTefTXYTeeTeeYTeeTeeXYTeeTeeYTefTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B51

noncomputable def box : Box := ⟨35258368,35389440,32505856,32768000,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTffYTeeTffXYTefTffYTeeTgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B52

noncomputable def box : Box := ⟨35127296,35258368,32505856,32768000,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 1, 0, 0],"YTXYTffTffYTeeTffXYTeeTffYTeeTeeTXYTeeTeeYTffTefXYTeeTefYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B53

noncomputable def box : Box := ⟨35258368,35389440,32505856,32768000,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTffTggYTffThgXYTffTXgYggXgYgUYTffTgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B54

noncomputable def box : Box := ⟨35127296,35258368,32768000,33030144,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTffTffTXYTeeTefYTefTefXYTefTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B55

noncomputable def box : Box := ⟨35258368,35389440,32768000,33030144,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTgXgYTeeTffTghTXYTffTffYTfgTfgXYTfgTfgYTggTgXgYgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B56

noncomputable def box : Box := ⟨35127296,35258368,32768000,33030144,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B57

noncomputable def box : Box := ⟨35258368,35389440,32768000,32899072,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTffThgYTXhYTffTffXYUhYTffTffThXhYUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B58

noncomputable def box : Box := ⟨35258368,35389440,32768000,32899072,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYThXgYhhTgfYTXYTffTffYTffTffXYTffTffYTffTffTXhYTffgXYggYTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B59

noncomputable def box : Box := ⟨35258368,35389440,32899072,33030144,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTggTggYTghTXgYhTffXhYUTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B60

noncomputable def box : Box := ⟨35258368,35389440,32899072,33030144,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"XYTggTggYTghTXYgTeeYUTeeXYgTeeYUTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B61

noncomputable def box : Box := ⟨35389440,35520512,32505856,32768000,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTfgYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B62

noncomputable def box : Box := ⟨35520512,35651584,32505856,32768000,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTfeTXYTfeTffYTeeTffXYTffTfeYTeeTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B63

noncomputable def box : Box := ⟨35389440,35520512,32505856,32768000,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTfgYTeeTffXYTffTgfYTeeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B64

noncomputable def box : Box := ⟨35520512,35651584,32505856,32768000,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0],[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTefTeeXYTeeTeeYTfeTeeTXYTeeTeeYTeeTeeXYTeeTffYTefTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B65

noncomputable def box : Box := ⟨35389440,35520512,32768000,32899072,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXgYgTffXYUhYgTffThXhYTffhYTXYgTfffXYgTffgTXYTffTffYTffTffXYTffTefYTeeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B66

noncomputable def box : Box := ⟨35389440,35454976,32768000,32899072,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTffTffYUTffXYTeeTffYgTffTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B67

noncomputable def box : Box := ⟨35454976,35520512,32768000,32899072,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYfTeefgTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B68

noncomputable def box : Box := ⟨35389440,35454976,32899072,33030144,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTgUTXgYgTeeXYgUYTeeTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B69

noncomputable def box : Box := ⟨35454976,35520512,32899072,33030144,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYUTeeYTeeTeeXYTefTefYTffTffTXYTeeTeeYTeeTeeXYTefTefYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B70

noncomputable def box : Box := ⟨35389440,35454976,32899072,33030144,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXhYUTffXUYTffTffTXYhTeeYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B71

noncomputable def box : Box := ⟨35454976,35520512,32899072,33030144,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 8, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0],[10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_62_4.B71
