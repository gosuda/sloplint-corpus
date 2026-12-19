import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G123

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2952

noncomputable def box : Box := ⟨33521664,33538048,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 5, 0, 0],[12, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2952

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2953

noncomputable def box : Box := ⟨33538048,33554432,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[13, 0, 1],"YThXYTggUhThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2953

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2954

noncomputable def box : Box := ⟨33521664,33538048,35356672,35373056,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[8, 2, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTgfYUTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2954

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2955

noncomputable def box : Box := ⟨33521664,33538048,35373056,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 4, 0, 0, 0],[12, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2955

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2956

noncomputable def box : Box := ⟨33538048,33554432,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 5, 0, 0],[12, 0, 0, 0, 0],"YTXYUTggUUTXYTggUhXYTgfTggh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2956

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2957

noncomputable def box : Box := ⟨33488896,33505280,35323904,35356672,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYUTffUXYUUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2957

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2958

noncomputable def box : Box := ⟨33505280,33521664,35323904,35356672,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTUhTXYUUUU"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2958

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2959

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0],"XYTUUTXYTffTffYUTffXYTffTffYhTffYThgTUh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2959

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2960

noncomputable def box : Box := ⟨33488896,33505280,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2961

noncomputable def box : Box := ⟨33505280,33521664,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[12, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYUTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2962

noncomputable def box : Box := ⟨33488896,33505280,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[13, 0, 0, 0],"YTXYTfgTggYTffTggXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2963

noncomputable def box : Box := ⟨33505280,33521664,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0],"YTXYTffTggYUTggXYTfgTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2964

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0],"TXYThhThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2965

noncomputable def box : Box := ⟨33521664,33538048,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[7, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYUTffUXYhTfgUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2966

noncomputable def box : Box := ⟨33538048,33554432,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTfgUXYUTggYUTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2967

noncomputable def box : Box := ⟨33521664,33538048,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2967

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2968

noncomputable def box : Box := ⟨33538048,33554432,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 5, 0, 0],[13, 0, 0, 0],"YTUUTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2969

noncomputable def box : Box := ⟨33423360,33439744,35258368,35291136,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2970

noncomputable def box : Box := ⟨33439744,33456128,35258368,35291136,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUU"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2971

noncomputable def box : Box := ⟨33423360,33439744,35258368,35274752,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 7, 0, 0, 0],"TUh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2972

noncomputable def box : Box := ⟨33423360,33439744,35274752,35291136,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYUUXYUUU"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2973

noncomputable def box : Box := ⟨33439744,33456128,35258368,35291136,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 6, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2974

noncomputable def box : Box := ⟨33423360,33439744,35291136,35323904,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTgfTgf"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2975

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgf"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2975
