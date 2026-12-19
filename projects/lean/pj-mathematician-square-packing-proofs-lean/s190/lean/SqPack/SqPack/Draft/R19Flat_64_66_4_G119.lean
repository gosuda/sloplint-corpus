import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G119

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G119

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2856

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2856

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2857

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTfgYTggTggTXYTffTggYTggTggXYTfgTggYTggTggN"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2857

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2858

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTffTXYTeehYTffTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2858

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2859

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2859

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2860

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTefTeeYTefTffXYTffTffYTffTffTXYTeeTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2860

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2861

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2861

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2862

noncomputable def box : Box := ⟨33816576,33882112,34996224,35127296,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2862

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2863

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTggYTggTXhYUTffUXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2863

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2864

noncomputable def box : Box := ⟨33816576,33882112,34996224,35127296,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2864

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2865

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2865

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2866

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[2, 0, 0, 0],"XYTggTggYTXYggYTffTefXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2866

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2867

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXhYTffTffXgYTffTffTXYhhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2867

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2868

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTUXgYTffh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2868

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2869

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffUXgYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2869

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2870

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTgfXYTffTffYTggTggN"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2870

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2871

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2871

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2872

noncomputable def box : Box := ⟨34013184,34078720,34930688,34996224,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2872

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2873

noncomputable def box : Box := ⟨34013184,34078720,34930688,34996224,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[3, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2873

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2874

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2874

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2875

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2875

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2876

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"XYTghTggYTXhYTffTffXhYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2876

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2877

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2877

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2878

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2878

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2879

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTggTggXYTffTffYTggTffN"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2879
