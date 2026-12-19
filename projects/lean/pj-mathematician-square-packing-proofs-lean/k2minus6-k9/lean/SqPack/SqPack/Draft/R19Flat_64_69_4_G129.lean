import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G129

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G129

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3096

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3096

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3097

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3097

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3098

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3098

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3099

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0],[1, 0, 0],"YTXgYTffhXYTffgYTffTffTfg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3099

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3100

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3100

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3101

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0],[1, 0, 0],"YTXhYTffTffXhYTffTffTXgYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3101

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3102

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3102

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3103

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3103

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3104

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3104

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3105

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTfgYTggTXgggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3105

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3106

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3106

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3107

noncomputable def box : Box := ⟨33947648,34013184,36569088,36634624,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTffYTffThgXYTffTffYTfgTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3107

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3108

noncomputable def box : Box := ⟨33947648,34013184,36634624,36700160,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[1, 0, 0],"XYTffTXgYhTffhYTXYgTffYTffTffXgYhTffTXYTffTffYTfgTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3108

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3109

noncomputable def box : Box := ⟨33947648,34013184,36634624,36700160,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTffYTggTXUYTffTffXgYgTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3109

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3110

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXhYTffTffXgYgTffTXYTffTffYTggTXgYgggXYgTffYTffTgfN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3110

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3111

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXgYTffhXYUgYTfgTffTXgYUTffhN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3111

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3112

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYTXYTgfTffYTggTggXYTffTgfYThgTgXggTXYTffTgfYTggTggXYTfhTffYTggTggN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3112

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3113

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[1, 0, 0],"XYTXYTffTffYTgfThgXYgTffYTffTgfTXYTgfTfgYTgXggTggXYTffTgfYTggTgUN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3113

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3114

noncomputable def box : Box := ⟨33947648,34013184,36569088,36634624,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0],[1, 0, 0],"TXYTffTffYTgXgYTffhTfgXYTghTffYTXYTffgYTfgTffXYTfgTffYTffTfgThXgYTffh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3114

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3115

noncomputable def box : Box := ⟨33947648,34013184,36634624,36700160,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[2, 0],"TXYTffTffYTffThfXYTffTffYTggTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3115

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3116

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[2, 0],"XYTXYTffTffYTggTfgXYTfgTffYTXgggTghTXgYTffhXYTffgYTfgTffN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3116

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3117

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTghTggXYTggTfgYTggTghN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3117

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3118

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTXgYgTffgTXYhTffYTffTggXhYTffTffNXYTXgYTffhXYTffgYTggTffTXfYgTffhN"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3118

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3119

noncomputable def box : Box := ⟨33816576,33882112,36438016,36569088,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTffYTggTfgXYTffTfgYTgfTffTXYTefgYTffTeeXYTffTeeYTfhTff"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3119
