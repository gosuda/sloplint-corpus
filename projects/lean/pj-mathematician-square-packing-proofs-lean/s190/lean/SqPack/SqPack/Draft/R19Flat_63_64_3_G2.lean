import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34603008,[(28311552,29884416,4695920)]), (34603008,[(28835840,29884416,11942010)]), (34603008,[(29360128,29884416,17305270)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 1197, 3, 19, 3, 159, 3, 23, 15, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3, 3, 3, 3, 19, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 103, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(33554432,34603008,8720640)]), (29884416,[(35127296,36175872,2386960)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 11, 3, 11, 3, 1, 105, 37, 65, 9, 3, 3, 685, 3, 7, 143, 67, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B48

noncomputable def box : Box := ⟨33423360,33488896,33947648,34078720,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[41, 1, 0, 0, 0],[10, 0, 0],"YTXhhhTXYgTffYhTffXgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B49

noncomputable def box : Box := ⟨33488896,33554432,33947648,34078720,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[41, 1, 0, 0, 0],[10, 0, 0],"YTXYTgfTffYTggTggXYhTffYTgfTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B50

noncomputable def box : Box := ⟨33423360,33554432,33947648,34078720,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[40, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"XYTggTXfYgggYTXgYTgfTffXUYhUTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B51

noncomputable def box : Box := ⟨33030144,33292288,33554432,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYhTeeYTeeTfhTXYTffTffYThXfYggTffXYTgfTffYThXffTfXff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B52

noncomputable def box : Box := ⟨33292288,33423360,33554432,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 14, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"YTgfTXhYTeeTffXfYgTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B53

noncomputable def box : Box := ⟨33423360,33554432,33554432,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 26, 0, 1, 2, 1],[10, 0, 0, 0],"YTXYfTffYTffTgfXhYTffTffTXYTffTgfYTUgTXgYUTffgXYTffTffYThfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B54

noncomputable def box : Box := ⟨33292288,33554432,33554432,33816576,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 14, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTffTUXUUYTXfYgTffXfYgTffTXYTffTffYTffTgfXYgTfeYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B55

noncomputable def box : Box := ⟨33292288,33423360,33816576,34078720,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYgTffYTffTgfTXYghYTffTffXgYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B56

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[30, 0, 0, 0, 2, 1, 6],[10, 0, 0, 0],"XYTggTgUYTXhYTffTffXgYUTffTXYhUYTggTggXhYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B57

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[29, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"XYTgfTffYThgTXgYTffTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B58

noncomputable def box : Box := ⟨33423360,33554432,33947648,34078720,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[30, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],[10, 0, 0, 0],"TXYTffTgfYTXgYTffgXgYTffhTXYhgYhTffXghXYTffTffYTXhYTffTffXhYTffTffTXgYggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B59

noncomputable def box : Box := ⟨33292288,33423360,33816576,34078720,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYggYTffTffXhYgTffTXYhgYTffTffXYTffgYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B60

noncomputable def box : Box := ⟨33423360,33554432,33816576,34078720,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0],"YTXYTgfTffYTggTgfXYTffTffYTffTffTXYTffTfgYTXhYhTffhThXgYUgXYTffTggYTggTXgYggh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B61

noncomputable def box : Box := ⟨33030144,33292288,33554432,34078720,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],"YTXYfTeeYTeeTeeXYfTeeYTeeTeeTXYTffTffYTggTXgYTffgXfYggXYTfeTffYTffTXfYfgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B62

noncomputable def box : Box := ⟨33292288,33554432,33554432,33816576,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 11, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],[10, 0, 0, 0, 0, 3, 0, 0],"TXYTeeTgfYTXfYffgTXYfTeeYTfeTffXgYfTffXYTfeTffYTfeTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B63

noncomputable def box : Box := ⟨33292288,33423360,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXgYghgTXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B64

noncomputable def box : Box := ⟨33423360,33554432,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B65

noncomputable def box : Box := ⟨33292288,33554432,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"XYTggTXYfhYgTffXYfhYfTfeYTXYfhYTffTffXhYTffTffTXYTffTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B66

noncomputable def box : Box := ⟨33030144,33292288,33554432,34078720,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeYTeeTffXYfTeeYTeeTffTXYTeeTffYTffTffXYTeeTffYTeeTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B67

noncomputable def box : Box := ⟨33292288,33554432,33554432,33816576,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 8, 4, 0, 0, 0, 1, 0, 13],[10, 0, 0, 0, 0, 4],"TXYTeeTffYTeeTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B68

noncomputable def box : Box := ⟨33292288,33554432,33816576,34078720,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 16, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"TXYTfgThXffYTXgYfhgTXYgTfeYTeeTffXhYhTffXYTffThgYTgfTXfYgTffg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B68
