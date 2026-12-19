import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G120

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2880

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2880

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2881

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggUXYUTgghYTggThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2881

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2882

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYTUhTUUYTggThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2882

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2883

noncomputable def box : Box := ⟨33456128,33472512,35291136,35323904,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2883

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2884

noncomputable def box : Box := ⟨33472512,33488896,35291136,35323904,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0],"YTUhTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2884

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2885

noncomputable def box : Box := ⟨33456128,33472512,35291136,35323904,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2885

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2886

noncomputable def box : Box := ⟨33472512,33488896,35291136,35323904,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0],"YThhTXYUTggUXYUTgfU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2886

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2887

noncomputable def box : Box := ⟨33423360,33439744,35323904,35340288,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTggThhYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2887

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2888

noncomputable def box : Box := ⟨33423360,33439744,35340288,35356672,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"XYTXUYhhhTghYThhThU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2888

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2889

noncomputable def box : Box := ⟨33423360,33439744,35340288,35356672,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5],[2, 0, 7, 0, 0, 0],"XYThhTXhYTgghXYhhhYThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2889

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2890

noncomputable def box : Box := ⟨33439744,33456128,35323904,35340288,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2890

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2891

noncomputable def box : Box := ⟨33439744,33456128,35340288,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYTggTUhYTggThgXYThhThhYTggThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2891

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2892

noncomputable def box : Box := ⟨33423360,33439744,35323904,35340288,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2892

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2893

noncomputable def box : Box := ⟨33423360,33439744,35340288,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2893

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2894

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2894

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2895

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTfghYTgghXYTghTffYThhTfgTgh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2895

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2896

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTffYTghTfgXYThXYhhhTggYThhTghThXYTffgYTffh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2897

noncomputable def box : Box := ⟨33423360,33439744,35356672,35373056,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0],"XYThXUYhhTggYTXYTgghYhhUTgh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2898

noncomputable def box : Box := ⟨33423360,33439744,35356672,35373056,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTUhThXhYTgggYThhTXUYTgghXYhhh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2899

noncomputable def box : Box := ⟨33423360,33439744,35373056,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTffgYTfghXYTfgUYTghTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2900

noncomputable def box : Box := ⟨33439744,33456128,35356672,35373056,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYThhThXUYhhYThhTXhhhXYThhThhYThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2901

noncomputable def box : Box := ⟨33439744,33456128,35373056,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"TXYTggUYTghTffXYThUTfgYTUhTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2902

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2903

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2903
