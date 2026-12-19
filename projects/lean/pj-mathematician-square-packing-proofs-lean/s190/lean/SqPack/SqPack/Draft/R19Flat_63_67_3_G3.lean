import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.G3

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B72

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"XYTXYTggTggUXYTggTggUThXYTgggYTgggYThhTXYTgggYhgXYhhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B73

noncomputable def box : Box := ⟨33292288,33325056,35160064,35192832,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 1],"TXgYTfggXYTgggYTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B74

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5],[1, 0, 0, 0, 5, 0, 0, 1],"TXYTggTXhYggXYgggYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B75

noncomputable def box : Box := ⟨33325056,33357824,35160064,35192832,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 1],"TXYTgggYTgggXYTghUYTXhYggXYgggTfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B76

noncomputable def box : Box := ⟨33292288,33357824,35192832,35258368,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 1],"TXgYTfffXYTfffYTfgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B77

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0],[10, 0, 0, 1],"YTXYTggTghYTggThgXYTggTggYTggTggTXhYTfggXYTgggYTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B78

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[8, 0, 0, 0, 0, 1],"YTXYTggTgghXYTggTggUTXYTgggYUgXYTggUYTggTfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B79

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],[9, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgUUYTggTfgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B80

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[10, 0, 0, 1],"YTXYTggTggYhUXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B81

noncomputable def box : Box := ⟨33357824,33423360,35192832,35258368,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"TXYTfffYTfgfXYTghhYThXYTfffYTfgfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B82

noncomputable def box : Box := ⟨33292288,33423360,35258368,35389440,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"TXgYUeXYTeffYTffg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B83

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0],[10, 0, 0, 1],"TXYThhTghYThgTgXYTfgfYgfXYThhTXhYTgggXYhghYTggTXYhhhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B84

noncomputable def box : Box := ⟨33423360,33488896,35192832,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 1],"TUXYTfffYTfgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B85

noncomputable def box : Box := ⟨33488896,33554432,35127296,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 1, 1, 1, 0],[10, 0, 2],"YTXYTggTXhfgYTggTffXYTggTggYTggTggTXYTfffYTfffXYTfUgYThfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B86

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[10, 0, 0, 1],"XYThhTUUYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B87

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 1],"XYThhTXYUUhXYUTfghYTghThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B88

noncomputable def box : Box := ⟨33423360,33488896,35192832,35258368,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],[10, 0, 0, 1],"XYTgXgYTfffTffYTXUYTfgfXYhgYUgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B89

noncomputable def box : Box := ⟨33423360,33488896,35192832,35258368,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[8, 0, 0, 0, 0, 1],"XYTXYTfffYhgXYTgfhYhTffTffYTUUTfXgYTfff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B90

noncomputable def box : Box := ⟨33488896,33554432,35127296,35258368,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 5],[8, 0, 0, 0, 0, 1],"YTXYTggThhYTggTggXYTggTUXhgYTggTggTXYTggTffYTffTfgXYThhTgXYgfYffYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B91

noncomputable def box : Box := ⟨33423360,33554432,35258368,35389440,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 2],"TXYTefeYTeffXYTfggYTfXYTfffYTfffTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B92

noncomputable def box : Box := ⟨33292288,33554432,35389440,35651584,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0, 0, 0, 0],[10, 0, 2],"TXYTffTffYTXfggTXgYTffTffXfYghXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B93

noncomputable def box : Box := ⟨33030144,33161216,35127296,35258368,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"XYTggTeeYTXgYTffgXYTfffYTffgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B94

noncomputable def box : Box := ⟨33030144,33161216,35127296,35258368,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"XYTXhYTeefXYTeefYTeegTefYTXYTffgYTghTeeXYTffTeeYTXhYTeefXYTeeeYTefgTefTfh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B95

noncomputable def box : Box := ⟨33030144,33161216,35258368,35389440,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"TgXgYTfff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B95
