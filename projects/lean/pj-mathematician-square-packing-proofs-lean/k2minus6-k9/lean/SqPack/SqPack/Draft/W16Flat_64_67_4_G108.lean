import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G108

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2592

noncomputable def box : Box := ⟨33718272,33734656,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"YTXUYTffTffXUYTffTffTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2593

noncomputable def box : Box := ⟨33734656,33751040,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTggYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2594

noncomputable def box : Box := ⟨33718272,33734656,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTffTggXUYUTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2595

noncomputable def box : Box := ⟨33734656,33751040,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2596

noncomputable def box : Box := ⟨33718272,33734656,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTUXhYUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2597

noncomputable def box : Box := ⟨33734656,33751040,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2598

noncomputable def box : Box := ⟨33718272,33734656,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2599

noncomputable def box : Box := ⟨33734656,33751040,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2600

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYThhTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2601

noncomputable def box : Box := ⟨33718272,33734656,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2602

noncomputable def box : Box := ⟨33734656,33751040,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTggTggYTggU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2603

noncomputable def box : Box := ⟨33718272,33734656,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTUUThU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2604

noncomputable def box : Box := ⟨33734656,33751040,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2605

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[4, 0, 0, 0],"XYThhTghYThhTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2606

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0],"XYThhThhYTXYTgghUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2607

noncomputable def box : Box := ⟨33685504,33718272,35323904,35356672,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2608

noncomputable def box : Box := ⟨33685504,33718272,35356672,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"TXYTggTggYThhThhXYTghTghYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2609

noncomputable def box : Box := ⟨33718272,33734656,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2610

noncomputable def box : Box := ⟨33734656,33751040,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 5],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2611

noncomputable def box : Box := ⟨33718272,33734656,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2612

noncomputable def box : Box := ⟨33734656,33751040,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2613

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTffYTggTfg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2614

noncomputable def box : Box := ⟨33718272,33734656,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2615

noncomputable def box : Box := ⟨33734656,33751040,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2615
