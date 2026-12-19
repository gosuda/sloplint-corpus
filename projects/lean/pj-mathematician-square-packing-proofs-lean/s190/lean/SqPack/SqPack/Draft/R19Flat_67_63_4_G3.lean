import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.G3

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 19, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 227, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_63_4.G3

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B72

noncomputable def box : Box := ⟨35389440,35520512,33423360,33554432,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[4, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"XYTghTXYTeeTeeYTeeTeeXYTeeTffYgTeeYThXhYTeeTeeTXYgTeeYhTeeXYhTefYTeeTef"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B72

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B73

noncomputable def box : Box := ⟨35520512,35586048,33292288,33423360,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"YTgXgYTffTffTXfYhgXYgTefYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B73

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B74

noncomputable def box : Box := ⟨35586048,35651584,33292288,33423360,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 0, 0, 0, 1],[13, 0, 0, 0, 0, 1, 1, 0, 0, 6, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B74

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B75

noncomputable def box : Box := ⟨35520512,35586048,33292288,33423360,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B75

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B76

noncomputable def box : Box := ⟨35586048,35651584,33292288,33423360,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 0, 0, 0, 1],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B76

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B77

noncomputable def box : Box := ⟨35520512,35586048,33423360,33554432,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThXhYTefTeeTXYTeeTeeYUTeeXYUTeeYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B77

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B78

noncomputable def box : Box := ⟨35586048,35651584,33423360,33554432,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],"YTXYTefTeeYTffTefXYTffTefYTffTffTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B78

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B79

noncomputable def box : Box := ⟨35520512,35586048,33423360,33554432,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTffTeeXYTfeTeeYTffTeeTXYTeeTeeYTeeTeeXYTefTffYTefTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B79

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B80

noncomputable def box : Box := ⟨35586048,35651584,33423360,33554432,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 9, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeeTefYTffTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B80

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B81

noncomputable def box : Box := ⟨35389440,35520512,33292288,33423360,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"XYTfgTgXfYUTeeYTXhYTffTffXYTeeTeeYTffTfeTXYTeeTeeYTffTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B81

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B82

noncomputable def box : Box := ⟨35389440,35454976,33292288,33423360,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"YTXgYTeeTeeXYUTeeYTefTeeTXYgTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B82

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B83

noncomputable def box : Box := ⟨35454976,35520512,33292288,33423360,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1],[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTeeYTffTefXYTffTeeYTffTfeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B83

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B84

noncomputable def box : Box := ⟨35389440,35454976,33423360,33554432,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"YTXhhXYhgYTeeTffTXYgUYhTffXYUTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B84

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B85

noncomputable def box : Box := ⟨35454976,35520512,33423360,33554432,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTefXYTefTffYTefTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B85

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B86

noncomputable def box : Box := ⟨35389440,35454976,33423360,33554432,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTefTffXYTeeTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B86

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B87

noncomputable def box : Box := ⟨35454976,35520512,33423360,33554432,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 9, 0, 0, 0],[13, 0, 0, 0, 2, 1, 8, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B87

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B88

noncomputable def box : Box := ⟨35520512,35586048,33292288,33423360,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 0, 0, 0, 1],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTfeTeeYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B88

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B89

noncomputable def box : Box := ⟨35586048,35651584,33292288,33423360,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 1],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTfeYTffTfeTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B89

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B90

noncomputable def box : Box := ⟨35520512,35586048,33292288,33423360,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTeeYTffTeeXYTffTeeYTffTeeTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B90

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B91

noncomputable def box : Box := ⟨35586048,35651584,33292288,33423360,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],[12, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTeeYTffTeeXYTffTeeYTffTeeTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B91

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B92

noncomputable def box : Box := ⟨35520512,35586048,33423360,33554432,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0],"YTXYTeeTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B92

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B93

noncomputable def box : Box := ⟨35586048,35651584,33423360,33554432,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B93

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B94

noncomputable def box : Box := ⟨35520512,35586048,33423360,33554432,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 0, 0, 0],[13, 0, 0, 0, 2, 1, 8, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B94

namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.B95

noncomputable def box : Box := ⟨35586048,35651584,33423360,33554432,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_63_4.B95
