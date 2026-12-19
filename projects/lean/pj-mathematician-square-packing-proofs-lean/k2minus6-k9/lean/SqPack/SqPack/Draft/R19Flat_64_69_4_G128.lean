import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G128

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G128

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3072

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYUUYTffTffXYTffUYTffTffTXhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3072

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3073

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3073

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3074

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXhYTffUXhYTffTffTXhYUUXhYUU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3074

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3075

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3075

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3076

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffUXhYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3076

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3077

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3077

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3078

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3078

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3079

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYTggTffYTggTggXYTggTffYTghTggTXYTggTggYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3079

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3080

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3080

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3081

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3081

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3082

noncomputable def box : Box := ⟨33816576,33947648,36438016,36569088,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTgXgYTeegTffYTXYTeeUYTfgTefXYTefTeeYTUXggTfgTXfYTeegXYTeefYTffTef"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3082

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3083

noncomputable def box : Box := ⟨33816576,33882112,36438016,36569088,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTefgYTffTeeXYTffTefYTghTffTUXgYTefg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3083

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3084

noncomputable def box : Box := ⟨33882112,33947648,36438016,36569088,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTgXggTffYTggThXggXYTggTgXgfYTggTggTXYTefTeeYTfgTffXYTffTffYTUXhgTfg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3084

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3085

noncomputable def box : Box := ⟨33816576,33947648,36569088,36700160,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTgfYTXfYfUfTXYgTffYTffTffXgYgTffXYTffTffYTXfYTffgXYTefgYTffTffTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3085

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3086

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0, 0],[0, 0, 0],"YTXgYTefgXYTeegYTffTefTfg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3086

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3087

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTgfTefYTffTffXYTffTffYTffTffTXUYTffTefXYTffUYTgfTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3087

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3088

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0],[1, 0],"YTXhYTffTffXhYTffTffTXgYTffhXYTffgYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3088

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3089

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3089

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3090

noncomputable def box : Box := ⟨33947648,34013184,36503552,36569088,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTefYThXgYTffgTfgXYTfhTffYTXYUgYTffTffXYTffTffYTgfTffTgXgYTffg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3090

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3091

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 0],"XYTXYTggTffYTggTggXYTggTfgYTggTggTXYTgfTffYTggTUgXYTffThfYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3091

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3092

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3092

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3093

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTffhYTggTffXYTfgTffYTXgYgggTggTXgYTffgXhYTfgTffN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3093

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3094

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTgfTfgYTggTXgYgggXYTffThfYTggTggTXYTffhYTggTfgXYTfgTffYTXgggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3094

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3095

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3095
