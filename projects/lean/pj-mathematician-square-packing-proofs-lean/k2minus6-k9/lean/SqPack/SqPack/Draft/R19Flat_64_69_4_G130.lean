import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G130

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G130

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3120

noncomputable def box : Box := ⟨33882112,33947648,36438016,36569088,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTfXffTffYTggTUXggXYTfgTgXggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3120

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3121

noncomputable def box : Box := ⟨33816576,33882112,36438016,36569088,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 5],[2, 0, 0],"YTXYTfgTffYTfgTgfXYTggTffYTggTffTXYTfgTffYTffTggXYTffTfgYTffTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3121

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3122

noncomputable def box : Box := ⟨33882112,33947648,36438016,36569088,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3122

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3123

noncomputable def box : Box := ⟨33816576,33947648,36569088,36700160,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThXhYTeehTffYTXYTffTefYTggTffXYTffTffYTUXggTfgTXgYTffgXYTeffYTffTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3123

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3124

noncomputable def box : Box := ⟨33816576,33882112,36569088,36700160,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTeegYTffTeeXYTefTefYTggTffTgXgYTffg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3124

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3125

noncomputable def box : Box := ⟨33882112,33947648,36569088,36634624,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 0],"TXYTgXggTffYTggTXfYUgXhgXYTffTgXggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3125

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3126

noncomputable def box : Box := ⟨33882112,33947648,36634624,36700160,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTfgTffXYTfgTffYTXgYTffgXggTfg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3126

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3127

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3127

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3128

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3128

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3129

noncomputable def box : Box := ⟨33947648,33980416,36438016,36470784,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXgYUUXgYUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3129

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3130

noncomputable def box : Box := ⟨33947648,33980416,36470784,36503552,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3130

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3131

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3131

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3132

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTffXhYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3132

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3133

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3133

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3134

noncomputable def box : Box := ⟨33947648,33980416,36503552,36536320,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3134

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3135

noncomputable def box : Box := ⟨33947648,33980416,36536320,36569088,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXgYUUXgYUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3135

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3136

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3136

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3137

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTffYTggTggTXYTgfTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3137

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3138

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3138

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3139

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3139

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3140

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3140

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3141

noncomputable def box : Box := ⟨33947648,33980416,36438016,36470784,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXgYUUXgYUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3141

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3142

noncomputable def box : Box := ⟨33947648,33980416,36470784,36503552,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3142

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3143

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3143
