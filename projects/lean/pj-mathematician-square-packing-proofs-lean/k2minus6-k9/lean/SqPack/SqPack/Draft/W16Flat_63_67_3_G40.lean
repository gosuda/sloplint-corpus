import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G40

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B960

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B961

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhTggYhU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B962

noncomputable def box : Box := ⟨33488896,33554432,35192832,35258368,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"XYThhTXYTggTggYhTggXYTggTggYhTggYTggTXYhUUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B963

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[7, 0, 0, 0],"TXYTggTXhYggXYhggYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B964

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"TXYTfffYTfghXYTghUYTUXYgffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B965

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThXhfTffYTgfTffXYTffTffYTffTgXhf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B966

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B967

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0],[5, 0, 0, 0, 0, 0],"XYTXUYgfXYhghTffYTggTfg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B968

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 1, 0],[7, 0, 0, 0],"XYTUUTgXhYTffgYTggTXUYgfh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B969

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5],[2, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTffTUXYffgYTffTffXYTfgTggYTffTfg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B970

noncomputable def box : Box := ⟨33423360,33488896,35323904,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffgYTgXhYTfffTffXYTUXYTfffYTffgTffYTXYTffgYTfghXYTghUYTXgYgggTffTfg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B971

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTgXgfYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B972

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0],[2, 2, 0, 0, 0, 1],"YTXYTggTggUXYTggTggYTggUTXYTffTffhXYTffTffh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B973

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B974

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTffUXYTffTfgYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B975

noncomputable def box : Box := ⟨33488896,33554432,35323904,35389440,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"XYTXYTfffYTfffXYTffgYTfhhTffYTXYTfffYgfXYTffhhTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B976

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTUgTffYTggTffXYTggTggYTggThgTgXhYTfff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B977

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 5, 0],[7, 0, 1],"YTXYTffTffUXYTfgTffYTffUThXYTffgYhg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B978

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B979

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[6, 0, 0, 0, 0],"XYTUUTXYTfggYhhXYTgghUYTghThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B980

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUUTXYTggTggUXYTggTggUYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B981

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B982

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B983

noncomputable def box : Box := ⟨33423360,33439744,35291136,35307520,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"TXYUUhXYUUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B983
