import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.G2

noncomputable def hs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(31981568,33030144,2386960)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 3, 21, 1, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33030144,[(28311552,29884416,9315230)]), (33030144,[(28835840,29884416,6936250)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 15, 11, 3, 3, 19, 3, 15, 143, 3, 23, 15, 27, 35, 43, 315]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B48

noncomputable def box : Box := ⟨34537472,34603008,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[10, 2, 2, 1],"TXYfTffYfTffXYfTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B49

noncomputable def box : Box := ⟨34537472,34603008,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[],"XYTghTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B50

noncomputable def box : Box := ⟨34537472,34603008,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[],"XYTggTXYgTggYgTgghYTggTXYgTggYgTggh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B51

noncomputable def box : Box := ⟨34471936,34537472,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[10, 0, 1, 2, 1],"YTUgTXYTggThgYTgfThgXYTffTggYTffThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B52

noncomputable def box : Box := ⟨34537472,34603008,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1],"YTggTXYTffThhYTffTXYghUhXYTffTggYhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B53

noncomputable def box : Box := ⟨34340864,34471936,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[6, 3, 0, 0, 0, 0, 1, 1, 4, 2, 1, 0],"TXYTeeTffYgTffXYhTfeYgTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B54

noncomputable def box : Box := ⟨34340864,34471936,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[16, 1],"XYThgTXYTffTggYTffTggXYTffTggYTffTggYTggTXYTffTggYTffTggXYTffTggYhTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B55

noncomputable def box : Box := ⟨34340864,34471936,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[10, 0, 0, 0, 0, 1, 1],"XYTgfTXYTffTggYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B56

noncomputable def box : Box := ⟨34471936,34603008,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[10, 0, 0, 0, 0, 1, 1, 9, 0],"TXYfTfeYfTeeXYgTeeU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B57

noncomputable def box : Box := ⟨34471936,34603008,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[10, 0, 0, 0, 2, 1],"XYTgfTXYTffTgfYhTgfXYgTffYgTffYTffTXYhTffYgTffXYgTffYfTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B58

noncomputable def box : Box := ⟨34471936,34603008,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[10, 5, 1],"XYTffTXYgTffYgTffhYTffThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B59

noncomputable def box : Box := ⟨34078720,34340864,33030144,33292288,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfeTffYTfeTgXggXYTefTgXgYffYTefTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B60

noncomputable def box : Box := ⟨34078720,34209792,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0],"TXYhTefYgTefXYfhYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B61

noncomputable def box : Box := ⟨34078720,34209792,33423360,33554432,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 1, 2, 1],"TXYTffTXYgTffhXhYggYTffTXYggYgTffXhYgTffXYTffThgYTfgTXYfTffYgTffXYfTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B62

noncomputable def box : Box := ⟨34209792,34340864,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0],"TXYTefTffYTefTffXYTffTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B63

noncomputable def box : Box := ⟨34209792,34340864,33423360,33554432,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThgTXYhTggYhTgfXYTffTgfYgTffYTffTXYgTffYgTffXYgTffhXYTggTXYgTffYgTffhYTffThf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B64

noncomputable def box : Box := ⟨34078720,34209792,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],"YTXYfTffYgTffXYgTffYTffTffTXYTffTfUYTgfTXYgTfffgXYTffTXgggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B65

noncomputable def box : Box := ⟨34209792,34340864,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 1, 0],"YTXYgTffYfTffXYgTffUTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B66

noncomputable def box : Box := ⟨34340864,34603008,33030144,33292288,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 6, 0, 0, 0, 0],[10, 0, 0, 0, 2, 1, 4, 0, 0, 0, 1, 0, 1, 0, 1, 0],"TXYTffTffYTeeTffXYTefTffYTeeTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B67

noncomputable def box : Box := ⟨34340864,34471936,33292288,33554432,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[10, 0, 0, 0, 2, 1, 4, 0, 0, 0, 1, 0],"YTXYgTffYfTeeXYfTffgTXYTffTXYgTffUhYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B68

noncomputable def box : Box := ⟨34471936,34603008,33292288,33554432,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 1, 0],"YThfTXYTffTggYTfeTgfXYTeeTffYUTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B69

noncomputable def box : Box := ⟨34340864,34603008,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 1, 0],"XYTgfTXYTffTffYTfeTffXYTfeTffYgTffYTffTXYgTffYgTefXYfTffYfTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B70

noncomputable def box : Box := ⟨34078720,34340864,33030144,33292288,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTffTXgYfTeeXhfYTffTffXYTffThfYTfeTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B71

noncomputable def box : Box := ⟨34078720,34209792,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0],"YTXYUTffYgTfeXYTeeTffYgTeeTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B71
