import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G114

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2736

noncomputable def box : Box := ⟨33382400,33390592,35373056,35389440,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2737

noncomputable def box : Box := ⟨33374208,33382400,35373056,35389440,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2738

noncomputable def box : Box := ⟨33382400,33390592,35373056,35389440,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2739

noncomputable def box : Box := ⟨33390592,33406976,35323904,35340288,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYThgThhYTggTghXYTghThhYTggThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2740

noncomputable def box : Box := ⟨33390592,33406976,35340288,35356672,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2741

noncomputable def box : Box := ⟨33406976,33423360,35323904,35356672,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2742

noncomputable def box : Box := ⟨33390592,33406976,35323904,35340288,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2743

noncomputable def box : Box := ⟨33390592,33406976,35340288,35356672,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 5, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2743

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2744

noncomputable def box : Box := ⟨33406976,33423360,35323904,35356672,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2745

noncomputable def box : Box := ⟨33390592,33398784,35356672,35373056,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2746

noncomputable def box : Box := ⟨33398784,33406976,35356672,35373056,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2747

noncomputable def box : Box := ⟨33390592,33398784,35356672,35373056,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2748

noncomputable def box : Box := ⟨33398784,33406976,35356672,35373056,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2749

noncomputable def box : Box := ⟨33390592,33398784,35373056,35389440,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2750

noncomputable def box : Box := ⟨33398784,33406976,35373056,35389440,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTUXYTgghYTggh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2751

noncomputable def box : Box := ⟨33390592,33398784,35373056,35389440,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2751

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2752

noncomputable def box : Box := ⟨33398784,33406976,35373056,35381248,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2753

noncomputable def box : Box := ⟨33398784,33406976,35381248,35389440,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTggUYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2754

noncomputable def box : Box := ⟨33406976,33423360,35356672,35373056,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2755

noncomputable def box : Box := ⟨33406976,33415168,35373056,35389440,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTUUTXYTgghYUUXYUTggU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2756

noncomputable def box : Box := ⟨33415168,33423360,35373056,35389440,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2757

noncomputable def box : Box := ⟨33406976,33423360,35373056,35389440,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYTUUTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2758

noncomputable def box : Box := ⟨33390592,33406976,35356672,35373056,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2759

noncomputable def box : Box := ⟨33390592,33406976,35356672,35373056,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2759
