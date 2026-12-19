import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G122

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2928

noncomputable def box : Box := ⟨33439744,33456128,35373056,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2929

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2930

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTgfXYTggTggYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2931

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2932

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[6, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTffXYTgfTffYUTffTXYTgfTggYTffTffXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2933

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2934

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTffTffXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2935

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2935

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2936

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2936

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2937

noncomputable def box : Box := ⟨33488896,33521664,35258368,35291136,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0],"TXYThhThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2937

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2938

noncomputable def box : Box := ⟨33488896,33521664,35291136,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYThgThhYTggThhXYTghThhYTggThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2938

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2939

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2939

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2940

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2940

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2941

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2941

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2942

noncomputable def box : Box := ⟨33488896,33505280,35323904,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2942

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2943

noncomputable def box : Box := ⟨33505280,33521664,35323904,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTUUTXYUTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2943

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2944

noncomputable def box : Box := ⟨33488896,33505280,35323904,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffUXYUTffUTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2944

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2945

noncomputable def box : Box := ⟨33505280,33521664,35323904,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0],"YThhTXYUTggUXYUTffU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2945

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2946

noncomputable def box : Box := ⟨33488896,33505280,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2946

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2947

noncomputable def box : Box := ⟨33505280,33521664,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2947

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2948

noncomputable def box : Box := ⟨33488896,33505280,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2948

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2949

noncomputable def box : Box := ⟨33505280,33521664,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2949

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2950

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2950

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2951

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2951
