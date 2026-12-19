import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G3

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 1, 5, 1, 1, 13, 19, 19, 19, 19, 3, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 39, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B72

noncomputable def box : Box := ⟨33161216,33292288,35258368,35389440,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],[2, 0, 3, 0, 0, 0],"TfXgYTeff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B73

noncomputable def box : Box := ⟨33030144,33292288,35389440,35651584,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTeeTfeYTfeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B74

noncomputable def box : Box := ⟨33292288,33423360,35127296,35389440,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTfffYTfgfXYTgXYUfYTfgfTffYTXhYTfffXYTfgfYTgUhTffTef"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B75

noncomputable def box : Box := ⟨33423360,33554432,35127296,35258368,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1],"XYTfXUYTfffgYTXgYTfffXYTfgfYTfhgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B76

noncomputable def box : Box := ⟨33423360,33488896,35127296,35258368,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 2, 1, 1, 0],[6, 0, 0, 0, 0],"YTXYTgggYTgUgXYTXgYTgggXYTgggYggTffYTXYgggUTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B77

noncomputable def box : Box := ⟨33488896,33554432,35127296,35258368,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 2, 1, 0, 0, 0, 0],[7, 0, 1],"YTXYThgUYTffTffXYTggTfgYTggTgfTfh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B78

noncomputable def box : Box := ⟨33423360,33554432,35258368,35389440,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0],[8, 1],"Tfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B79

noncomputable def box : Box := ⟨33292288,33357824,35127296,35192832,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0],[2, 4, 0, 0, 0],"TXYTgggYTgghXYTXgYTgggXYTgggYTgggTffYTXYTgggYTgggXYTgUhYTgXYTgggYggTggTfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B80

noncomputable def box : Box := ⟨33292288,33357824,35192832,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"Tff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B81

noncomputable def box : Box := ⟨33357824,33423360,35127296,35192832,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0],[5, 0, 0, 0, 0, 0],"XYTgXYTgggYTgggTffYTXYTgggYhgXYTgggYUTfgTfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B82

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTgggYTggTfgXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B83

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYTggTggThXUYTfgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B84

noncomputable def box : Box := ⟨33357824,33423360,35192832,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TfXgYTfff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B85

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYTgggYTgXhYTgggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B86

noncomputable def box : Box := ⟨33292288,33325056,35127296,35160064,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0],"XYTXhYTgggXYTgggYTghgTggYTXYTgggYUhXYThgUYUTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B87

noncomputable def box : Box := ⟨33292288,33325056,35160064,35192832,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],[2, 0, 3, 0, 0, 0],"Tgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B88

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTgggYhgXYhghTggYThhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B89

noncomputable def box : Box := ⟨33325056,33357824,35127296,35160064,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0],[2, 0, 0, 2, 0, 0, 0],"XYTUUTgXhYTgggYThhTXhYTgggXYhgYhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B90

noncomputable def box : Box := ⟨33325056,33357824,35160064,35192832,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TgXYTfggYTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B91

noncomputable def box : Box := ⟨33292288,33308672,35127296,35160064,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTghhYTggTggXYTggTggYTggTghTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B92

noncomputable def box : Box := ⟨33308672,33325056,35127296,35160064,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggThgYUTggThXYTgggYTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B93

noncomputable def box : Box := ⟨33292288,33308672,35127296,35160064,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXhYTgggXYTgggYTghh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B94

noncomputable def box : Box := ⟨33308672,33325056,35127296,35160064,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTgggYThghXYThgTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B95

noncomputable def box : Box := ⟨33292288,33325056,35160064,35192832,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0],"TXhYTgggXYTgggYTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B95
