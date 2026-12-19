import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.G2

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 5, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14364, 7, 3, 95, 7, 35, 7, 15, 51, 11, 31, 87, 107]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.G2

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B48

noncomputable def box : Box := ⟨33882112,33947648,33423360,33488896,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[8, 0],"XYTggTXYTffTffYTffTffXYTffTffYgTffYTffTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B48

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B49

noncomputable def box : Box := ⟨33882112,33947648,33423360,33488896,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[8, 0],"XYTggTXYgTffYgTffXYgTffhYTffTXYgTffgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B49

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B50

noncomputable def box : Box := ⟨33882112,33914880,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B50

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B51

noncomputable def box : Box := ⟨33914880,33947648,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B51

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B52

noncomputable def box : Box := ⟨33882112,33914880,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B52

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B53

noncomputable def box : Box := ⟨33914880,33947648,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B53

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B54

noncomputable def box : Box := ⟨33816576,33882112,33423360,33488896,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0],"TXYTffTgXfYfgYTggTXYgTffggXYTffTXgggYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B54

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B55

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXgYTffTffXYgTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B55

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B56

noncomputable def box : Box := ⟨33849344,33882112,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B56

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B57

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B57

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B58

noncomputable def box : Box := ⟨33849344,33882112,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[6, 1, 0],"YTXYTffTffYgTffXYgTffYgTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B58

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B59

noncomputable def box : Box := ⟨33882112,33947648,33423360,33488896,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[4, 1, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B59

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B60

noncomputable def box : Box := ⟨33882112,33914880,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[8],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B60

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B61

noncomputable def box : Box := ⟨33914880,33947648,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[8, 0],"YTXYTffTffYfTffXYgTffYfTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B61

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B62

noncomputable def box : Box := ⟨33882112,33914880,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[8, 0],"YTXYgTffYgTffXYgTffYghTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B62

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B63

noncomputable def box : Box := ⟨33914880,33947648,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[4, 1, 0, 0, 0],"YTXYfTffhgTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B63

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B64

noncomputable def box : Box := ⟨33947648,34078720,33292288,33423360,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0],[4, 0, 0, 0, 0, 0],"XYTXYfTeeggTXYTeeTeeYgTeeXYhTeeYgTeeYTffTXYgTeeYTeeTeeXYgTeeg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B64

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B65

noncomputable def box : Box := ⟨33947648,34078720,33292288,33423360,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgeTXYTeeTeeYfTeeXYggYfgYTeeTXYegYegXYeTeeg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B65

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B66

noncomputable def box : Box := ⟨33947648,34013184,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[4, 1, 0, 0, 0],"TXYTffTXYgTffYgTffXYgTffgYTffTXYgTffggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B66

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B67

noncomputable def box : Box := ⟨33947648,33980416,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B67

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B68

noncomputable def box : Box := ⟨33980416,34013184,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B68

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B69

noncomputable def box : Box := ⟨33947648,33980416,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[8, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B69

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B70

noncomputable def box : Box := ⟨33980416,34013184,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[6, 0, 0, 0],"YTXYTffTffYhTffXYgTffYfTffTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B70

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B71

noncomputable def box : Box := ⟨34013184,34078720,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[6, 0, 0, 0],"TXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B71
