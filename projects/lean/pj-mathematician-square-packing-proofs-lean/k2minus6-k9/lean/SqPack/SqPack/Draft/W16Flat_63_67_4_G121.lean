import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G121

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2904

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2905

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2906

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0],"YTXYThhTggYTggTghXYThhThhYTggTggTXUYTfghXYTfghYTghTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2907

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTgghYTghTfgXYThgTggYTggTgh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2908

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0],[10, 0, 0, 0, 0, 0],"YTXYThgThgYTggTggXYTggTggYTggTggTXYThUTfgYTggTggXYTggTghYTggThg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2909

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 6, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2910

noncomputable def box : Box := ⟨33423360,33439744,35323904,35340288,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2911

noncomputable def box : Box := ⟨33423360,33439744,35340288,35356672,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 7, 0, 0],[2, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2911

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2912

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2913

noncomputable def box : Box := ⟨33423360,33439744,35323904,35356672,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2914

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2915

noncomputable def box : Box := ⟨33423360,33439744,35356672,35373056,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTXYTgggYhUhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2916

noncomputable def box : Box := ⟨33423360,33439744,35356672,35373056,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2917

noncomputable def box : Box := ⟨33423360,33439744,35373056,35389440,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"XYTghTfgYTUXYTfggYhUTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2918

noncomputable def box : Box := ⟨33423360,33431552,35373056,35389440,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYTgghXYUhUTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2919

noncomputable def box : Box := ⟨33431552,33439744,35373056,35389440,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 1, 1, 1, 0],[2, 0, 0, 7, 0, 0, 0],"YTUUThXUYTggh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2919

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2920

noncomputable def box : Box := ⟨33439744,33456128,35356672,35373056,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 6, 0, 0, 0, 0, 0],"TXYThhThhYThhThgXYThgThhYTggTgh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2921

noncomputable def box : Box := ⟨33439744,33456128,35373056,35389440,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhhhUTghYThhThXYTgggh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2922

noncomputable def box : Box := ⟨33439744,33456128,35373056,35389440,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5],[2, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTXYTgghYUhUYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2923

noncomputable def box : Box := ⟨33423360,33439744,35356672,35373056,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTUhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2924

noncomputable def box : Box := ⟨33423360,33431552,35373056,35389440,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTUXYTgghYhh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2925

noncomputable def box : Box := ⟨33431552,33439744,35373056,35389440,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5],[2, 0, 0, 7, 0, 0, 0],"YThhTXYUhUU"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2926

noncomputable def box : Box := ⟨33423360,33439744,35373056,35389440,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2927

noncomputable def box : Box := ⟨33439744,33456128,35356672,35373056,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2927
