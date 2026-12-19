import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 1433, 27, 35, 151, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 33, 105, 37, 65, 9, 3, 3, 689, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B48

noncomputable def box : Box := ⟨33521664,33538048,34013184,34045952,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YThUThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B49

noncomputable def box : Box := ⟨33538048,33554432,34013184,34045952,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXUYTggThgUTXUYThhThhU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B50

noncomputable def box : Box := ⟨33521664,33554432,34013184,34045952,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYThgThhYTUUTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B51

noncomputable def box : Box := ⟨33521664,33554432,34045952,34078720,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTXUYThhThhUTXUYTggTggU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B52

noncomputable def box : Box := ⟨33521664,33554432,34045952,34078720,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B53

noncomputable def box : Box := ⟨33488896,33521664,34013184,34078720,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[27, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXhYTffTffUTXhYTggTggXgYUTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B54

noncomputable def box : Box := ⟨33521664,33554432,34013184,34045952,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[31, 1, 0],[5, 0, 0, 0],"TXYTggThgYThUThXhhXYTgfTffYThgThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B55

noncomputable def box : Box := ⟨33521664,33554432,34045952,34078720,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[31, 1, 0],[5, 0, 0, 0],"TXYThhThhYThhThhXYTggTggYTUhThU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B56

noncomputable def box : Box := ⟨33423360,33488896,33947648,34078720,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[27, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhhYTggTgfXYgUYTfgTffTXYTffTffYTffTggXYhhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B57

noncomputable def box : Box := ⟨33488896,33554432,33947648,34013184,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[29, 1, 0, 0, 0],[6, 0, 0],"XYTggTggYTXhYTggTggXgYhUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B58

noncomputable def box : Box := ⟨33488896,33554432,33947648,34013184,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[29, 1, 0, 0, 0],[6, 0, 0],"XYTggTgfYTggTUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B59

noncomputable def box : Box := ⟨33488896,33554432,34013184,34078720,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[29, 1, 0, 0, 0],[6, 0, 0],"XYTggThhYTXYTffTffYTggTggXhYTggTggTXYTgfTggYThgThhXYhTggYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B60

noncomputable def box : Box := ⟨33488896,33554432,34013184,34078720,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[29, 1, 0, 0, 0],[6, 0, 0],"XYTggTggYTXgYTffTgfUTXhYTggTggXgYUTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B61

noncomputable def box : Box := ⟨33292288,33423360,33816576,34078720,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"YTXYTffgYTffTffXYTffhYTgfTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B62

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[18, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYTXgYTffgXgYhgTggYTXYTggTffYTXhggTggXYTgfTfgYTggTggTXYUTgfYTgfTggXYTffgYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B63

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[6, 0, 0, 0],"XYThgTggYTXYTffTgfYTggTggXYUTffYTgfTggTXYTffhYTggTffXYTffhYTggTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B64

noncomputable def box : Box := ⟨33423360,33488896,33947648,34078720,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXhhXgYgUTXYgTffYTffTffXgYgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B65

noncomputable def box : Box := ⟨33488896,33554432,33947648,34078720,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTgfTffYTggTggXYUTffYTggTggTXYTffTffYTggTUhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B66

noncomputable def box : Box := ⟨33423360,33554432,33947648,34078720,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[29, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTggTXfYhhgYTXUYTgfTffXYgUYhTffTXYTffTffYTgfTgfXYhhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B67

noncomputable def box : Box := ⟨33030144,33292288,33554432,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTgfXYhTfeYTeeTfUTXYTffTffYThXfYggTfgXYTgfTffYTUXffTfXfh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B68

noncomputable def box : Box := ⟨33292288,33423360,33554432,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTgfTXhYTeeTffXgYhTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B69

noncomputable def box : Box := ⟨33423360,33554432,33554432,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYfTffYTffTgfXYfgYTffTffTXYTffTgfYTUgTXgYTffTffgXYTffTffYTXghgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B70

noncomputable def box : Box := ⟨33292288,33554432,33554432,33816576,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1],[6, 0, 0, 0, 0, 0, 0],"XYTffTXfYfhXYffYfgYTXgYUTffXfYgTffTXYTffTffYTffTgfXYgTfeYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B71

noncomputable def box : Box := ⟨33292288,33423360,33816576,34078720,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYgTffYTffTgfTXYgTfeYTffTffXYhgYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_3.B71
