import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G482

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11568

noncomputable def box : Box := ⟨33849344,33882112,35586048,35618816,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11569

noncomputable def box : Box := ⟨33849344,33865728,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YThhTXYhTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11570

noncomputable def box : Box := ⟨33865728,33882112,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11571

noncomputable def box : Box := ⟨33849344,33882112,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggThgYThgTXUYhTggh"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11572

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTgfTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11573

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11574

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTgfTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11575

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0],"TXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11576

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYTggThgYTggTXUYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11577

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXUYhTffUTXYTffTgfYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11578

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11579

noncomputable def box : Box := ⟨33882112,33914880,35586048,35618816,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0],"TXYTggTUhYThhTXYhTggYTggTggXhYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11580

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11581

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[8],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11582

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0],"YTUhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11583

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTggYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11584

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11585

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThgTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11586

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0],"YThgTXUYUTggh"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11587

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11588

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[8],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11589

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTghTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11590

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11591

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[4, 1, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G482.hs G482.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G482.hPart G482.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11591
