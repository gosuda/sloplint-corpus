import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G121

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 23, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G121

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2904

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1],[6, 0, 0, 0],"XYTggTgfYThUTXhYhTffU"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2904

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2905

noncomputable def box : Box := ⟨34013184,34078720,34996224,35061760,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 2, 1],[6, 0, 0, 0],"XYTXYTffTffYTfgTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2905

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2906

noncomputable def box : Box := ⟨34013184,34078720,34996224,35061760,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 2, 1],[6, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2906

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2907

noncomputable def box : Box := ⟨34013184,34078720,35061760,35127296,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYThgTXhYhTffhXYTffTgfYTggThgN"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2907

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2908

noncomputable def box : Box := ⟨34013184,34078720,35061760,35127296,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTgfTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2908

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2909

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 2, 1],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfeYTffTfe"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2909

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2910

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 2, 1],[6, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2910

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2911

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 5, 1],[6, 0, 0, 0, 0],"YTXYTffTfeYTffTffXYgTeeYTffTffTXYTffTeeYTffTefXYTeeTeeYTffTee"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2911

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2912

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2912

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2913

noncomputable def box : Box := ⟨33816576,33882112,34996224,35127296,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTfeYTfeTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2913

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2914

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 2, 1],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2914

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2915

noncomputable def box : Box := ⟨33816576,33882112,34996224,35127296,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1],[6, 0, 0, 0],"YTXYTeeTefYTeeTffXYTefTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2915

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2916

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 2, 1],[6, 0, 0, 0],"YTXYTeeTffYTffTffXYTefTffYTffTffTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2916

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2917

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2917

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2918

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2918

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2919

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2919

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2920

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2920

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2921

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2921

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2922

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2922

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2923

noncomputable def box : Box := ⟨34013184,34078720,34930688,34996224,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTXYTffTffYTffTggXYTffTffYTggTggTXYTffTfgYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2923

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2924

noncomputable def box : Box := ⟨34013184,34078720,34930688,34996224,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTfgTggYTggTggXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2924

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2925

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2925

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2926

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2926

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2927

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2927
