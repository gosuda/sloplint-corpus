import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G151

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3624

noncomputable def box : Box := ⟨33357824,33374208,35389440,35422208,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 10, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTghTggTgh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3625

noncomputable def box : Box := ⟨33374208,33390592,35389440,35405824,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 10, 0, 0, 0],"XYTggTggYTgUTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3626

noncomputable def box : Box := ⟨33374208,33390592,35389440,35405824,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"XYThXUYTgghTggYTXYTgggYTgghXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3627

noncomputable def box : Box := ⟨33374208,33390592,35405824,35422208,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"ThXYTgggYTggh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3628

noncomputable def box : Box := ⟨33357824,33390592,35422208,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 10, 0, 0, 0],"TXYTffgYTfggXYTfghYTggTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3629

noncomputable def box : Box := ⟨33390592,33406976,35389440,35422208,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 0],"YTXYTgghYTggTggXYTghTggYThXhYTgghTggTgXhYTggg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3630

noncomputable def box : Box := ⟨33406976,33423360,35389440,35405824,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"XYThhTggYTUXYTgghYUhTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3631

noncomputable def box : Box := ⟨33406976,33415168,35389440,35405824,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXUYTgghXYTgghYUTggTgh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3631

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3632

noncomputable def box : Box := ⟨33415168,33423360,35389440,35405824,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUXYUTggUThXhYTggh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3633

noncomputable def box : Box := ⟨33406976,33423360,35405824,35422208,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 10, 0, 0, 0],"TXhYTgggXYTgghYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3634

noncomputable def box : Box := ⟨33390592,33406976,35389440,35405824,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXYTgghYTgghTggYTXYTgghYTggUXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3635

noncomputable def box : Box := ⟨33390592,33398784,35389440,35405824,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXhYTggg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3636

noncomputable def box : Box := ⟨33398784,33406976,35389440,35405824,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTgggYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3637

noncomputable def box : Box := ⟨33390592,33406976,35405824,35422208,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 10, 0, 0, 0],"TXYTgggYTggUXYTggTggYTghTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3638

noncomputable def box : Box := ⟨33406976,33415168,35389440,35405824,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3639

noncomputable def box : Box := ⟨33415168,33423360,35389440,35405824,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],"YTUUTXYTgghYUTggXYUTggU"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3640

noncomputable def box : Box := ⟨33406976,33415168,35389440,35405824,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3641

noncomputable def box : Box := ⟨33415168,33423360,35389440,35405824,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3642

noncomputable def box : Box := ⟨33406976,33423360,35405824,35422208,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"XYTggTggYThUTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3643

noncomputable def box : Box := ⟨33406976,33423360,35405824,35422208,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"XYThXUYTgghTggYTXYTgghYTgghXYTggUYUTggTgh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3644

noncomputable def box : Box := ⟨33390592,33423360,35422208,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 0],"TXYTggTffYTggTfgXYTghTggYTUXYTgggYTgghTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3645

noncomputable def box : Box := ⟨33357824,33374208,35389440,35405824,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],"XYTgXhYTgggTggYTXUYTgggXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3646

noncomputable def box : Box := ⟨33357824,33366016,35389440,35405824,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTgggYTggUXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3647

noncomputable def box : Box := ⟨33366016,33374208,35389440,35405824,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYThgTggYTggTghTUXYTgghYTggh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3647
