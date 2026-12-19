import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G116

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G116

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2784

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTXgYgUgYTXUYTffTffXgYhTfeTXYTffhYTffTffXYUTffYTffTfe"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2784

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2785

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTgfYTXfYghgTXYghYTeeTeeXgYUTee"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2785

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2786

noncomputable def box : Box := ⟨33685504,33816576,34996224,35127296,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTghTggYTXhYUhXhYTeehTgh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2786

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2787

noncomputable def box : Box := ⟨33685504,33816576,34996224,35127296,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXhYhghTggYTXYUhYTeeTefXYUhYTefTffTXgYUhXgYTffU"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2787

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2788

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXhYTffTffXgYhTffTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2788

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2789

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2789

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2790

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YThgTXUYTffTffXfYgTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2790

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2791

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2791

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2792

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTffTeeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2792

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2793

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[18],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTfeYTffTffXYTffTefYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2793

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2794

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 1, 2, 1],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2794

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2795

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2795

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2796

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTghTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2796

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2797

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYTXYhhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2797

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2798

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXgYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2798

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2799

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXhYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2799

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2800

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2800

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2801

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2801

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2802

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTgfXYTffTffYTggTggN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2802

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2803

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2803

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2804

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTffTggYTXgYhTffhTXYhhYTffTffXgYTffTffXYTffTgfYThgTXgYhTffh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2804

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2805

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2805

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2806

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggThgYTXUYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2806

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2807

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2807
