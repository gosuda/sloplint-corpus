import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G356

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G356

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8544

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8544

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8545

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8545

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8546

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8546

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8547

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8547

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8548

noncomputable def box : Box := ⟨36634624,36667392,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8548

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8549

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYTffTffXYUTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8549

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8550

noncomputable def box : Box := ⟨36634624,36667392,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8550

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8551

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTffggTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8551

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8552

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8552

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8553

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8553

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8554

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8554

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8555

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 1, 0],"YTXYTffTffYgTffXYgTffYfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8555

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8556

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"YTXYTffTffYgTffXYfTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8556

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8557

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 1, 0],"YThfTXYTffTffYTffTgfXYTffTgfYgTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8557

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8558

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTfgTggYTfgTggNYTXYTffTggYTffTggXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8558

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8559

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8559

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8560

noncomputable def box : Box := ⟨36634624,36700160,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 1, 0, 0],"XYTXYgTffggTXYTffTffYTffTffXYTffTffYgTffYTffTXYgTffYfTffXYfTffg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8560

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8561

noncomputable def box : Box := ⟨36634624,36700160,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffUUYTfeTgf"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8561

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8562

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"XYTXYTffTggYTffTggXYTfgTggYTfgTggNYTXYTfgTggYTffTghXYTffTghYTffTggN"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8562

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8563

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYThgTggYTgfTXghgXYTgfTXgggYTffTggNYTXYTffTggYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8563

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8564

noncomputable def box : Box := ⟨36438016,36503552,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffThgYTfeTgfXYTfeTffYgTeeTXYTggTfgYTXgggTfgXYTXgggTggYTffTXghh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8564

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8565

noncomputable def box : Box := ⟨36503552,36569088,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTfeggTXYTffTXfUUYTeeTffXYTfeTgfYTeeTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8565

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8566

noncomputable def box : Box := ⟨36438016,36569088,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYfTfeggTXYTgfTXghhYTffTgfXYTffTgfYhTffYTffTXYhTffYfTffXYfTfff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8566

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8567

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8567
