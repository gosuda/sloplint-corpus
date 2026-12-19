import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G2

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B48

noncomputable def box : Box := ⟨33423360,33488896,34275328,34340864,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhTggYTXYTggUYTggTggXYTggUYTggTggTUXhYTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B49

noncomputable def box : Box := ⟨33488896,33521664,34209792,34242560,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B50

noncomputable def box : Box := ⟨33488896,33521664,34242560,34275328,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTghTggYThhThgXYThgTggYThhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B51

noncomputable def box : Box := ⟨33521664,33554432,34209792,34242560,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggThgUTXUYThhThhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B52

noncomputable def box : Box := ⟨33521664,33554432,34209792,34242560,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B53

noncomputable def box : Box := ⟨33521664,33554432,34242560,34275328,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYThhThhUTXUYTggTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B54

noncomputable def box : Box := ⟨33521664,33554432,34242560,34275328,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B55

noncomputable def box : Box := ⟨33488896,33521664,34209792,34275328,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTgfTXYTggTggYThhTggXYTghTggYThgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B56

noncomputable def box : Box := ⟨33521664,33554432,34209792,34242560,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B57

noncomputable def box : Box := ⟨33521664,33554432,34242560,34275328,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B58

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggUYTggTggXYTggTggYTghTggTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B59

noncomputable def box : Box := ⟨33521664,33554432,34275328,34308096,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYTghTggYTXhYTgghXUYTggUThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B60

noncomputable def box : Box := ⟨33521664,33554432,34275328,34308096,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYThhTggYTXYhhUhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B61

noncomputable def box : Box := ⟨33521664,33554432,34308096,34340864,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B62

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTghTXYUhYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B63

noncomputable def box : Box := ⟨33521664,33554432,34275328,34308096,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThXhYhhXYThgThgYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B64

noncomputable def box : Box := ⟨33521664,33554432,34308096,34340864,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B65

noncomputable def box : Box := ⟨33423360,33488896,34209792,34275328,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTgfThgYTUhTXhYTgfTggXhYhUXYTffTggYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B66

noncomputable def box : Box := ⟨33423360,33488896,34275328,34340864,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2],[2, 0, 0, 0],"XYThgTggYTXYUTggYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B67

noncomputable def box : Box := ⟨33423360,33488896,34275328,34340864,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2],[2, 0, 0],"XYTggTghYTXhYUTgghTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B68

noncomputable def box : Box := ⟨33488896,33521664,34209792,34275328,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTXYTffTffYTghTfgXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B69

noncomputable def box : Box := ⟨33521664,33554432,34209792,34242560,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B70

noncomputable def box : Box := ⟨33521664,33554432,34242560,34275328,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B71

noncomputable def box : Box := ⟨33488896,33521664,34209792,34275328,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhUYTggTggXhYTggTggTXYTffTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B71
