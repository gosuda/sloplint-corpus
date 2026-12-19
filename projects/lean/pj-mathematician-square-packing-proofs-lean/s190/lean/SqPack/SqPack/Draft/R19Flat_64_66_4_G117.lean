import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G117

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G117

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2808

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[0, 0, 0, 0, 0],"XYTXYTffTffYTffTggXYhTffYTffTgfTXYTffTggYTggTggXYTffTgfYTggTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2808

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2809

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2809

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2810

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTggTggXYTffTffYTggTffN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2810

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2811

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2811

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2812

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2812

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2813

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2813

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2814

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2814

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2815

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2815

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2816

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2816

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2817

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2817

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2818

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2818

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2819

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2819

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2820

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2820

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2821

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2821

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2822

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2822

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2823

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2823

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2824

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2824

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2825

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2825

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2826

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTgfYTggTggN"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2826

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2827

noncomputable def box : Box := ⟨33816576,33947648,34603008,34734080,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTffTgfYTXhYTfeTffXgYTeeTfeTXYTffTffYTffTffXYghYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2827

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2828

noncomputable def box : Box := ⟨33816576,33947648,34603008,34734080,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"XYTffTffYTXhYTeeTeeXhYTeeTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2828

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2829

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YTXgYTffTffXgYgTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2829

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2830

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2830

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2831

noncomputable def box : Box := ⟨33816576,33947648,34734080,34865152,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"XYTgfTXhYTffTffXgYgTffYTXYUTffYTffTffXhYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2831
