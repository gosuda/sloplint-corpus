import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G116

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G116

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2784

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2784

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2785

noncomputable def box : Box := ⟨33488896,33505280,35487744,35520512,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTfgYTghTggXYThXhhTggYThgTghThXYTfghYTggh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2785

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2786

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYThgTggYTggTghXYTggThhYTggTggTXYTfghYTgghXYTggTggYTghTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2786

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2787

noncomputable def box : Box := ⟨33488896,33505280,35487744,35504128,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhThUYTggTUhXYThhThhYTggThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2787

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2788

noncomputable def box : Box := ⟨33488896,33505280,35504128,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTfgYTghTggXYTghTggYTUhTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2788

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2789

noncomputable def box : Box := ⟨33505280,33521664,35487744,35504128,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2789

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2790

noncomputable def box : Box := ⟨33505280,33521664,35504128,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0],[2, 0, 0, 0],"TXYThUTggYThhTghXYThhThhYTggTUg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2790

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2791

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2791

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2792

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2792

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2793

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2793

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2794

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2794

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2795

noncomputable def box : Box := ⟨33521664,33538048,35487744,35520512,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYThgTggYTggThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2795

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2796

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 5],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2796

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2797

noncomputable def box : Box := ⟨33521664,33538048,35487744,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2797

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2798

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2798

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2799

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2799

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2800

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2800

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2801

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2801

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2802

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2802

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2803

noncomputable def box : Box := ⟨33488896,33505280,35487744,35504128,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2803

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2804

noncomputable def box : Box := ⟨33488896,33505280,35504128,35520512,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[2, 0, 0, 0],"XYTXUYhhhTghYThhThXhh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2804

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2805

noncomputable def box : Box := ⟨33488896,33505280,35504128,35520512,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 5],[2, 0, 0, 0],"XYThhTXhYhhUYThhThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2805

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2806

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2806

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2807

noncomputable def box : Box := ⟨33488896,33505280,35487744,35504128,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2807
