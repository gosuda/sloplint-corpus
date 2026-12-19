import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G131

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G131

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3144

noncomputable def box : Box := ⟨33947648,33980416,36438016,36470784,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXgYUUXhYUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3144

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3145

noncomputable def box : Box := ⟨33947648,33980416,36470784,36503552,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3145

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3146

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3146

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3147

noncomputable def box : Box := ⟨33947648,33980416,36503552,36536320,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3147

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3148

noncomputable def box : Box := ⟨33947648,33980416,36536320,36569088,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXgYUUXgYUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3148

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3149

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3149

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3150

noncomputable def box : Box := ⟨33947648,33980416,36503552,36536320,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3150

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3151

noncomputable def box : Box := ⟨33947648,33980416,36536320,36569088,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXgYUUXgYUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3151

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3152

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3152

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3153

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTfgTffYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3153

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3154

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3154

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3155

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3155

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3156

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3156

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3157

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[2, 0, 0],"YTXgYTffhXYTffgYTffTffTgh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3157

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3158

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"YTXYTffTfgYTggTffXYTffTffYTggTggTXYTffgYTfgTffXYTfgTffYTffTfg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3158

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3159

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0, 0, 0],"YTXhYUUXhYUUTXhYTffhXYTffgYUTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3159

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3160

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3160

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3161

noncomputable def box : Box := ⟨33947648,34013184,36634624,36700160,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYThXgYTffhTffXYTghTffYTXYTffgYTfgTffXYTffTffYTffTfgTUXgYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3161

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3162

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3162

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3163

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3163

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3164

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTfgTffYTgUTggXYTggTffYTggTgXggTXgYTffUXYTffgYTffTffN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3164

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3165

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"XYTXYTgfTfgYTggTggXYTffTffYTggTggTXYTffTffYTgXggTfgXYTfgTffYTggThgN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3165

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3166

noncomputable def box : Box := ⟨33947648,33980416,36569088,36601856,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3166

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3167

noncomputable def box : Box := ⟨33947648,33980416,36601856,36634624,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3167
