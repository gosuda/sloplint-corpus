import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.G2

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3, 39, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B48

noncomputable def box : Box := ⟨34209792,34340864,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0],"TXYgTfeYTeeTffXYgTeeYTeeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B49

noncomputable def box : Box := ⟨34209792,34340864,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1],"XYThgTXYTffTgfYhTffXYhTffYTffTfgYTXgYgTffXhhTXYTffTggYThgTXgggXYTfgTghYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B50

noncomputable def box : Box := ⟨34209792,34340864,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1],"XYTggTXYgTffYTffTggXYgTfgYTfgTggYThgTXYTgfTggYTffTggXYTffTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B51

noncomputable def box : Box := ⟨34340864,34603008,33030144,33292288,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTefThXffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B52

noncomputable def box : Box := ⟨34340864,34471936,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTffTggXYTfeTggYTfeTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B53

noncomputable def box : Box := ⟨34340864,34406400,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0],"TXYgTffYUTffXYfTffYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B54

noncomputable def box : Box := ⟨34340864,34406400,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTggYgTggXYgTggYgTggYTghTXYgTggYTggTggXYgTggYUThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B55

noncomputable def box : Box := ⟨34340864,34406400,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTggThXhYgTggYTXgggTXYUTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B56

noncomputable def box : Box := ⟨34406400,34471936,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0, 1, 2, 1],"TXYTffTfgYTffTgfXYhTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B57

noncomputable def box : Box := ⟨34406400,34439168,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B58

noncomputable def box : Box := ⟨34439168,34471936,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B59

noncomputable def box : Box := ⟨34406400,34471936,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B60

noncomputable def box : Box := ⟨34340864,34406400,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[6, 1, 0, 0, 0, 0, 1, 0, 0],"YTXYhTffYhTffXYgTffYgTffTXYTggTXhhhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B61

noncomputable def box : Box := ⟨34406400,34471936,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0, 0, 0, 0, 1, 1],"YTXYgTffYgTffXYgUgTXYTggThhYTggThhXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B62

noncomputable def box : Box := ⟨34471936,34603008,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTffXYhTffYgTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B63

noncomputable def box : Box := ⟨34471936,34537472,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 1],"TXYhTgfYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B64

noncomputable def box : Box := ⟨34471936,34504704,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B65

noncomputable def box : Box := ⟨34504704,34537472,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B66

noncomputable def box : Box := ⟨34471936,34537472,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTghTXYhTggYhTggXYgTggYgTggYThgTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B67

noncomputable def box : Box := ⟨34537472,34603008,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0, 0, 0, 0, 1, 1],"TXYgTffYfTffXYfTffYfU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B68

noncomputable def box : Box := ⟨34537472,34570240,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTgUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B69

noncomputable def box : Box := ⟨34570240,34603008,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYggYgghTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B70

noncomputable def box : Box := ⟨34537472,34603008,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B71

noncomputable def box : Box := ⟨34471936,34537472,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0, 1, 2, 1],"YTXYfTffUgTXYTggThhYTgfThhXYTffTgUYTffTUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B71
