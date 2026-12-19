import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G25

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3, 67]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B600

noncomputable def box : Box := ⟨35094528,35127296,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[15, 1],"XYTXYThgNYThgNXYhTggYhThgNYTXYThgNYTggNXYgTggYgTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B601

noncomputable def box : Box := ⟨35094528,35127296,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYThhNYThhNXYUTNhYUTNhYThgTXYThgNYThgNXYhTNhYhTNh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B602

noncomputable def box : Box := ⟨35061760,35094528,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[17],"YTgfTXYTgfTXYhThgYhThghYTgfTXYhThgYhThghXYgTgfYgTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B603

noncomputable def box : Box := ⟨35094528,35127296,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 5, 1],"YTgfTXYTgfTXYhThgYgTgghYTgfTXYgTggUhXYgTgfYgTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B604

noncomputable def box : Box := ⟨35061760,35127296,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B605

noncomputable def box : Box := ⟨35061760,35094528,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B606

noncomputable def box : Box := ⟨35061760,35078144,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUThhYhThhXYgTggUTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B607

noncomputable def box : Box := ⟨35078144,35094528,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYhThhYhThhUTNXYTNhNYTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B608

noncomputable def box : Box := ⟨35061760,35094528,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B609

noncomputable def box : Box := ⟨35094528,35127296,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[17],"YTXYTNXYThgNYThgNNYTNXYThgNYThgNNXYTXYhThhYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B610

noncomputable def box : Box := ⟨34996224,35127296,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B611

noncomputable def box : Box := ⟨34603008,34734080,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],"YTXffgTXYTffThXgYggYTffTXYgTffYgTffXgUXYTfeTgfYTfeTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B612

noncomputable def box : Box := ⟨34734080,34865152,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 0, 0, 0, 0, 1, 1, 2, 1, 0],"YTffTXYTffTUgYTffTXYghYfggXYTfeTffYhTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B613

noncomputable def box : Box := ⟨34603008,34865152,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYTeeTffYgTffXYgTffYfTffYTffTXYgTffYfTffXYfTffYfh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B614

noncomputable def box : Box := ⟨34603008,34668544,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 1, 2, 1],"TXYTgfTXYhTfeYgTfehYTgfTXYgTfeYgTfeXhYhTefXYTffTghYTffTXUYghh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B615

noncomputable def box : Box := ⟨34603008,34619392,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTggNYTggNXYUThgYUThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B616

noncomputable def box : Box := ⟨34619392,34635776,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YThgTXYTggNYTggNXYUThgYUThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B617

noncomputable def box : Box := ⟨34603008,34635776,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYgTggUhYTggTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B618

noncomputable def box : Box := ⟨34603008,34635776,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TNXYTXYTNhNYTNhNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYUTNhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B619

noncomputable def box : Box := ⟨34635776,34668544,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYThgTXYTggNYTggNXYhTggYhTggYThgTXYTggNYTggNXYhTggYhTggXYTggThgYTggTXhYhTggh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B620

noncomputable def box : Box := ⟨34635776,34668544,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TNXYTXYTNgNYTNgNXYUTNgYhTNgNYTXYTNgNYTNhNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B621

noncomputable def box : Box := ⟨34603008,34635776,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYhTggXYgTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B622

noncomputable def box : Box := ⟨34603008,34635776,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTXYhTggYhTggUTNXYThgNYTggNYTXYhTggYhTgghTNXYTggNYTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B623

noncomputable def box : Box := ⟨34603008,34635776,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTNgYhTNgUYThXggTXYhTNgYTggTNhXYUTggYhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B623
