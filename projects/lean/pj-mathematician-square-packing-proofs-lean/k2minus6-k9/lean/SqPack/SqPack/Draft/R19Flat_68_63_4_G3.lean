import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G3

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 7, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(1572864,30408704,440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15878, 3, 3, 3, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G3

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B72

noncomputable def box : Box := ⟨36110336,36175872,33292288,33423360,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTfeTffYTefTffTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B72

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B73

noncomputable def box : Box := ⟨36044800,36110336,33292288,33423360,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfeTfeXYTffTefYTffTefTXYTeeTffYTeeTffXYTefTeeYTefTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B73

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B74

noncomputable def box : Box := ⟨36110336,36175872,33292288,33423360,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B74

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B75

noncomputable def box : Box := ⟨36044800,36110336,33423360,33554432,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B75

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B76

noncomputable def box : Box := ⟨36110336,36175872,33423360,33554432,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTefXYTffTffYTffTffTXYTffUYTefhXYTffhYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B76

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B77

noncomputable def box : Box := ⟨36044800,36110336,33423360,33554432,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B77

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B78

noncomputable def box : Box := ⟨36110336,36175872,33423360,33554432,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B78

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B79

noncomputable def box : Box := ⟨35913728,35979264,33292288,33423360,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 8, 0, 0, 0],[5, 0, 0, 0, 2, 1, 0, 7, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B79

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B80

noncomputable def box : Box := ⟨35979264,36044800,33292288,33423360,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 0, 0, 0, 0],[5, 0, 0, 0, 2, 1, 8, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B80

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B81

noncomputable def box : Box := ⟨35913728,35979264,33292288,33423360,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 8, 0, 0, 0, 0],[5, 0, 0, 0, 2, 1, 0, 7, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B81

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B82

noncomputable def box : Box := ⟨35979264,36044800,33292288,33423360,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1, 1, 8, 1, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B82

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B83

noncomputable def box : Box := ⟨35913728,35979264,33423360,33554432,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 8, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTefTffXYTffTeeYTffTeeTXYTfeTffYTfeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B83

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B84

noncomputable def box : Box := ⟨35979264,36044800,33423360,33554432,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTfeYTefTefXYTffTefYTffTffTXYTfeTfeYTffTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B84

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B85

noncomputable def box : Box := ⟨35913728,35979264,33423360,33554432,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTffTeeYTffTefXYTffTffYTffTffTXYTeeTeeYTeeTeeXYTeeTeeYTffTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B85

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B86

noncomputable def box : Box := ⟨35979264,36044800,33423360,33554432,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTefTeeYTffTeeXYTffTeeYTfgTef"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B86

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B87

noncomputable def box : Box := ⟨36044800,36110336,33292288,33423360,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B87

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B88

noncomputable def box : Box := ⟨36110336,36175872,33292288,33423360,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B88

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B89

noncomputable def box : Box := ⟨36044800,36110336,33292288,33423360,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B89

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B90

noncomputable def box : Box := ⟨36110336,36175872,33292288,33423360,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B90

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B91

noncomputable def box : Box := ⟨36044800,36110336,33423360,33554432,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 8, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B91

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B92

noncomputable def box : Box := ⟨36110336,36175872,33423360,33488896,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTffTffYTgfTggXYTfgTfgYTfhTXgYhUXhYUTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B92

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B93

noncomputable def box : Box := ⟨36110336,36175872,33488896,33554432,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTfgXYTfgTfgYThXgYTffhTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B93

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B94

noncomputable def box : Box := ⟨36044800,36110336,33423360,33488896,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTggTggXYTggTggYTggThXgYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B94

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B95

noncomputable def box : Box := ⟨36044800,36110336,33488896,33554432,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[9, 2, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfeYTfgTffXYTggTffYThXUYTffUTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B95
