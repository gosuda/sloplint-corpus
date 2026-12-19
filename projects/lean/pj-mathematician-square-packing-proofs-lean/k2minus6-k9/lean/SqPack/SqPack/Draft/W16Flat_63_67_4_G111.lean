import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G111

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2664

noncomputable def box : Box := ⟨33406976,33423360,35258368,35291136,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhUUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2665

noncomputable def box : Box := ⟨33390592,33406976,35291136,35323904,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2666

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[4, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2667

noncomputable def box : Box := ⟨33390592,33406976,35291136,35323904,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2668

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[4, 0, 11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2669

noncomputable def box : Box := ⟨33357824,33374208,35258368,35291136,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2670

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2671

noncomputable def box : Box := ⟨33357824,33374208,35258368,35291136,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUXhgTXYTggTggYUTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2671

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2672

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTggTXYhTggUU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2673

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2674

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2675

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2676

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2677

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTXYUTggYUTggUYThgTXYhTggUh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2678

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYTggTUhYTggThg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2679

noncomputable def box : Box := ⟨33390592,33406976,35291136,35323904,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2679

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2680

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2681

noncomputable def box : Box := ⟨33390592,33406976,35291136,35307520,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2682

noncomputable def box : Box := ⟨33390592,33406976,35307520,35323904,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 1, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2683

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2684

noncomputable def box : Box := ⟨33357824,33366016,35323904,35332096,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2685

noncomputable def box : Box := ⟨33357824,33366016,35332096,35340288,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 1, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2686

noncomputable def box : Box := ⟨33366016,33374208,35323904,35340288,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYUTffXYTggTggU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2687

noncomputable def box : Box := ⟨33357824,33366016,35323904,35340288,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2687
