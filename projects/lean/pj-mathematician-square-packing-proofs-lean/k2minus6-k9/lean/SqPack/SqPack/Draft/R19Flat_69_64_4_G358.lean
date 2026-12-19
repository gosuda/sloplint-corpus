import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G358

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G358

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8592

noncomputable def box : Box := ⟨36569088,36634624,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 1, 1, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8592

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8593

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTXYTffTffYfTffXYfTfffNYThXfYfTffNXYThXhYgTffNYTXYfTffYUTffXYTffTfgYTffTghN"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8593

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8594

noncomputable def box : Box := ⟨36634624,36700160,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTffTfgYTffTXgYfTffXYfTffYgTff"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8594

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8595

noncomputable def box : Box := ⟨36634624,36700160,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0, 0],"XYTffTXgYfTffXYfTffYgTffYTgXgYgTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8595

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8596

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYfTffYhTffXYhTffYTffTffNYTXYTffTfgYTffThfXYTffTgfYTffTffN"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8596

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8597

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4],"XYTXYTffTfgYTffTUgXYTfgTXhggYTgfTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G358.hs G358.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G358.hPart G358.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8597
