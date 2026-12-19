import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G28

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 1641, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 753, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G28

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B672

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYTXYTggTggYTggNXYTggTggYTggThgTXYTNgNNXYTggTggNYTXYTNXhNNNXYTUhNYTXYTNgNNXYUNYUNNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B672

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B673

noncomputable def box : Box := ⟨33751040,33783808,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 21],[1, 0, 0, 0],"YTXYTggTggYTggTggXYgTggYTggTggTXYTggTggYTNgNXYTggTggYTggTNg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B673

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B674

noncomputable def box : Box := ⟨33783808,33816576,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0],"YTXYTggTNhYTXUYhNXhYUNNXYTggTggYTUhTNXhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B674

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B675

noncomputable def box : Box := ⟨33685504,33751040,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 12, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0, 7, 0],"YTXhYgTffhTXYUTffYTgfTggXYgTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B675

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B676

noncomputable def box : Box := ⟨33751040,33816576,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 20],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTffTggYTgfTXYgTgfYhTggXgYgTgfXYhTfeYTfeTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B676

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B677

noncomputable def box : Box := ⟨33751040,33783808,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 13, 0, 1, 2, 1],[1, 0, 0, 0],"YTXgYUTgghTXYUTffYTggTggXUYTffTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B677

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B678

noncomputable def box : Box := ⟨33783808,33816576,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggNNXYTggTNhYTNgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B678

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B679

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 12, 0, 1, 2, 1],[1, 0, 0, 0, 3, 1, 0, 0, 0],"XYTggTXgYhTgfhYTXYgTgfYTgfTggXgYgTffTXYTggThgYTggNXYTgfTggYThgTNh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B679

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B680

noncomputable def box : Box := ⟨33554432,33685504,33554432,33816576,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfhYTeeTeeXfYfTeeTXYTeeTffYTeeTffXYhTffYTeeTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B680

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B681

noncomputable def box : Box := ⟨33685504,33816576,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 3, 1, 0, 0, 0],"TXYTffTfeYTffTgfXYTfeTeeYTfeTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B681

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B682

noncomputable def box : Box := ⟨33685504,33751040,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 12, 0, 0, 0, 2, 1],[1, 0, 0, 0, 5, 0, 0, 0],"YTffTXgYhTffXfYfh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B682

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B683

noncomputable def box : Box := ⟨33751040,33816576,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 12, 0, 1, 2, 1],[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYfgYTeeTeeXgYfTeeTXYTffTggYTggTXYhTgfYTgfTggXhYhTgfXYhTffYTffThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B683

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B684

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 3, 1, 0, 0, 0],"XYTefTgfYTggTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B684

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B685

noncomputable def box : Box := ⟨33554432,33685504,33816576,33947648,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTggThgYTXYhTffYTffTggXhYTffTffTXYTffTffYTggThgXYhTffYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B685

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B686

noncomputable def box : Box := ⟨33554432,33685504,33816576,33947648,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTffTggYTXgYhTffhTXhYTgfTgfXgYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B686

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B687

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXgYUTffgTXYhUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B687

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B688

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[15, 2, 2, 1],[1, 0, 0, 0],"YTXYTffTgfYTUgTghXYTffTffYTggTggTXYTgfTggYTggTggXYTffTggYTghTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B688

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B689

noncomputable def box : Box := ⟨33554432,33685504,33947648,34078720,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTggTXgYhTffhYTXYTffTffYTggTgfXYgUYTffTffTXYTffTffYTgfThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B689

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B690

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhTXgYTffUUYTXYTgfTgfYTggTggXYTffTffYTggTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B690

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B691

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1, 2, 1],[1, 0, 0, 0],"XYTffTggYTXYhUYTffTffXhYTffTffTXYTffTggYTgfTggXYhUYTgfTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B691

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B692

noncomputable def box : Box := ⟨33685504,33718272,33882112,33947648,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUXghTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B692

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B693

noncomputable def box : Box := ⟨33718272,33751040,33882112,33947648,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B693

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B694

noncomputable def box : Box := ⟨33685504,33718272,33882112,33947648,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUgTXhhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B694

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B695

noncomputable def box : Box := ⟨33718272,33751040,33882112,33947648,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B695
