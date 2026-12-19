import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G115

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2760

noncomputable def box : Box := ⟨33390592,33398784,35373056,35389440,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2761

noncomputable def box : Box := ⟨33398784,33406976,35373056,35389440,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2762

noncomputable def box : Box := ⟨33390592,33398784,35373056,35381248,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2763

noncomputable def box : Box := ⟨33390592,33398784,35381248,35389440,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2764

noncomputable def box : Box := ⟨33398784,33406976,35373056,35389440,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0],"YTUUTXYUTggUU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2765

noncomputable def box : Box := ⟨33406976,33423360,35356672,35373056,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2766

noncomputable def box : Box := ⟨33406976,33423360,35373056,35389440,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2767

noncomputable def box : Box := ⟨33406976,33423360,35373056,35389440,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2767

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2768

noncomputable def box : Box := ⟨33357824,33374208,35323904,35340288,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2769

noncomputable def box : Box := ⟨33357824,33366016,35340288,35356672,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2770

noncomputable def box : Box := ⟨33366016,33374208,35340288,35356672,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2771

noncomputable def box : Box := ⟨33357824,33374208,35340288,35356672,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTUhTXYUTggUUYThhTUU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2772

noncomputable def box : Box := ⟨33374208,33390592,35323904,35340288,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2772

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2773

noncomputable def box : Box := ⟨33374208,33390592,35340288,35356672,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2773

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2774

noncomputable def box : Box := ⟨33357824,33374208,35323904,35340288,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2774

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2775

noncomputable def box : Box := ⟨33357824,33374208,35340288,35356672,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2775

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2776

noncomputable def box : Box := ⟨33374208,33390592,35323904,35356672,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYThgThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2776

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2777

noncomputable def box : Box := ⟨33357824,33366016,35356672,35373056,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2777

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2778

noncomputable def box : Box := ⟨33366016,33374208,35356672,35373056,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2778

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2779

noncomputable def box : Box := ⟨33357824,33366016,35356672,35373056,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2779

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2780

noncomputable def box : Box := ⟨33366016,33374208,35356672,35373056,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2780

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2781

noncomputable def box : Box := ⟨33357824,33366016,35373056,35389440,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2781

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2782

noncomputable def box : Box := ⟨33366016,33374208,35373056,35389440,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThUTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2782

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2783

noncomputable def box : Box := ⟨33357824,33366016,35373056,35389440,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],[1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTUgTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2783
