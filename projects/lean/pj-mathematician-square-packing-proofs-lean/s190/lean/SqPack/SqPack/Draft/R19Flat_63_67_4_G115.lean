import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G115

noncomputable def hs : Lines := [(35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16106, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G115

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2760

noncomputable def box : Box := ⟨33488896,33505280,35405824,35422208,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2760

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2761

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYhTgghU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2761

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2762

noncomputable def box : Box := ⟨33488896,33521664,35389440,35422208,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUUTXYTggTggYUTgfXYTgfTgfYhTffYThhTUh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2762

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2763

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2763

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2764

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTgfXYTffTffYUTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2764

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2765

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTffTffXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2765

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2766

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYhTffXYUTffUTXYTfgTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2766

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2767

noncomputable def box : Box := ⟨33521664,33554432,35389440,35422208,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"TXYThgThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2767

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2768

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUUUUTXYTgfTggYTgfTgfXYTffTggYUTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2768

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2769

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYUTffUXYUUU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2769

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2770

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YTUhTXYTffTggYUTggXYUTggU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2770

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2771

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2771

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2772

noncomputable def box : Box := ⟨33488896,33521664,35389440,35422208,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhTXYUTffUXYUTffhYThgThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2772

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2773

noncomputable def box : Box := ⟨33488896,33521664,35389440,35422208,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"XYThhTXYUTgghUYTggThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2773

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2774

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2774

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2775

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTfgUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2775

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2776

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2776

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2777

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYhTggXYUTggU"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2777

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2778

noncomputable def box : Box := ⟨33521664,33554432,35389440,35422208,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"TXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2778

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2779

noncomputable def box : Box := ⟨33521664,33554432,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"XYThhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2779

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2780

noncomputable def box : Box := ⟨33521664,33554432,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYThgThg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2780

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2781

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2781

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2782

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2782

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2783

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2783
