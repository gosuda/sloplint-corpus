import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G132

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G132

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3168

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3168

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3169

noncomputable def box : Box := ⟨33947648,33980416,36569088,36601856,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3169

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3170

noncomputable def box : Box := ⟨33947648,33980416,36601856,36634624,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXhYUUXhYUU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3170

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3171

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3171

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3172

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYTffhXYTffgYUTffTgXgYUg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3172

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3173

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3173

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3174

noncomputable def box : Box := ⟨33947648,33980416,36634624,36667392,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXgYUUXgYUU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3174

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3175

noncomputable def box : Box := ⟨33947648,33980416,36667392,36700160,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"TXgYUTffXYghYUU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3175

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3176

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3176

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3177

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3177

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3178

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3178

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3179

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTgfYTggTggXYTfgTffYTggTggN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3179

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B3180

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B3180
