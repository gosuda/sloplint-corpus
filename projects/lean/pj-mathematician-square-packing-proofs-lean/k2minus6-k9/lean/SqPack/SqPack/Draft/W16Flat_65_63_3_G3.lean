import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.G3

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 25, 1, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33030144,[(28311552,29884416,9315230)]), (33030144,[(28835840,29884416,6936250)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 15, 11, 3, 3, 19, 3, 15, 143, 3, 39, 27, 35, 43, 315]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B72

noncomputable def box : Box := ⟨34537472,34603008,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[10, 5, 1],"YTggTXYTgfThXYghYgUYTffTXYghYgTgghXYTffThgYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B73

noncomputable def box : Box := ⟨34340864,34471936,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYhTffXYTeeTffYgTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B74

noncomputable def box : Box := ⟨34340864,34471936,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[10, 0, 0, 0, 2, 1],"XYTXYgUhgTXYTgfTggYTffTggXYTffTggYTffTggYTggTXYTffTggYTffTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B75

noncomputable def box : Box := ⟨34340864,34471936,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[10, 0, 1, 2, 1],"XYTgfTXYTffTggYUTggXYgTgfYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B76

noncomputable def box : Box := ⟨34471936,34603008,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0],"TXYfTffYfTeeXYgTeeU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B77

noncomputable def box : Box := ⟨34471936,34603008,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[10, 0, 1, 2, 1],"XYTgfTXYTffTggYTffTgfXYhTfgYgTffYTffTXYhTgfYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B78

noncomputable def box : Box := ⟨34471936,34603008,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffhYTffTXYfhhg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B79

noncomputable def box : Box := ⟨34078720,34340864,33030144,33292288,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 1, 0, 1],"TXYTfeTffYTffTgXggXYTefTgXgYffYTffTgXYffg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B80

noncomputable def box : Box := ⟨34078720,34209792,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 10],"TXYTeeTffYgTefXYfTffYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B81

noncomputable def box : Box := ⟨34078720,34209792,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 10],"XYTgfTXYgTffYghXhYghYTffTXYggYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B82

noncomputable def box : Box := ⟨34078720,34209792,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTXYfghgYTggTXYgTffYgTffXYfTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B83

noncomputable def box : Box := ⟨34209792,34340864,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[6, 0, 2, 0, 0, 0, 2, 1, 6, 2, 0],"TXYTefTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B84

noncomputable def box : Box := ⟨34209792,34340864,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[6, 3, 0, 0, 0, 0, 1, 1],"XYThUTXYTffTggYTffTggXYTffTgfYgTffYTgfTXYhTgfYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B85

noncomputable def box : Box := ⟨34209792,34340864,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[10, 0, 0, 0, 0, 1, 1],"XYTggTXYgTffYgTffXYfTffhYTffTXYghhg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B86

noncomputable def box : Box := ⟨34078720,34209792,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0],"YTXYfTffYTffTffXYgTffYTffTffTXYTffTgXfYfTffYTgfTXYhTffghXYTffTXghhYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B87

noncomputable def box : Box := ⟨34209792,34340864,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[10, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 1, 0],"YTXYTffTffYfTffXYgTffYfhTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B88

noncomputable def box : Box := ⟨34340864,34603008,33030144,33292288,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 5, 0, 0, 0, 0],[9, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTffTffYTeeTffXYTefTffYTeeTee"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B89

noncomputable def box : Box := ⟨34340864,34471936,33292288,33554432,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0],"YTXYgTffYfTeeXYfTffgTXYTffTXYgTffYgTffhYTffTUgXYTffThfYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B90

noncomputable def box : Box := ⟨34471936,34603008,33292288,33554432,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[10, 0, 0, 0, 0, 1, 1, 6, 2, 0],"YThfTXYTffTggYTfeTgfXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B91

noncomputable def box : Box := ⟨34340864,34603008,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYThfTXYTffTffYTffTffXYTffTffYgTffYTffTXYhTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B92

noncomputable def box : Box := ⟨34078720,34340864,33030144,33292288,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 0, 0],[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],"TXYTffTXhYfTeeXhgYTffTffXYTffThfYTfeTfe"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B93

noncomputable def box : Box := ⟨34078720,34209792,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0],"YTXYTeeTffYUTfeXYTeeTffYgTeeTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B94

noncomputable def box : Box := ⟨34209792,34340864,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0],"YTXYgTeeggTXYTffTffYTffTffXYTffTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B95

noncomputable def box : Box := ⟨34078720,34340864,33292288,33554432,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTeeTffhXYTeeTeegTXYTffTffYTffTffXYTffTfgYTfeTffYTgfTXYTffTffYfTffXYfTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B95
