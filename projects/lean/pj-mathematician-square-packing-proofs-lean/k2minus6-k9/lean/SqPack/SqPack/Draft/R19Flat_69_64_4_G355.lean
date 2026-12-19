import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G355

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G355

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8520

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8520

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8521

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8521

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8522

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8522

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8523

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8523

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8524

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8524

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8525

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8525

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8526

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8526

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8527

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8527

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8528

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8528

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8529

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8529

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8530

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8530

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8531

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffTggYTffTggXYTfgTggYTfgTggNYTXYTffTggYTffTggXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8531

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8532

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8532

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8533

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8533

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8534

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8534

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8535

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8535

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8536

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8536

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8537

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffTggYTffTggXYTfgTggYTfgTggNYTXYTffTggYTffTggXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8537

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8538

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8538

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8539

noncomputable def box : Box := ⟨36569088,36634624,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTUgYTfeTffXYTeeTffYfTfeTXYTggTggYTXgggTggXYTXgggTggYTgfTgXYgTffg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8539

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8540

noncomputable def box : Box := ⟨36634624,36700160,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffYfTfeXYfTeefTXYTgfTgXYgghYTffThgXYTffTggYTfeTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8540

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8541

noncomputable def box : Box := ⟨36569088,36700160,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTeeUhTXYTgfTXgYgTffXYgTffgYTfeTgfXYTeeTffYTeeTfeYTfeTXYTeeTffYgTfeXYfTeef"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8541

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8542

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8542

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8543

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8543
