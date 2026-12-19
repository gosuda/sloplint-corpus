import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G357

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G357

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8568

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8568

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8569

noncomputable def box : Box := ⟨36438016,36503552,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8569

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8570

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8570

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8571

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8571

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8572

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8572

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8573

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 1, 0, 0],"YTXYTffTffYfTffXYgTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8573

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8574

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 1, 0],"YTXUYgTffXYgTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8574

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8575

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 1, 0, 0],"YTgfTXYTffTffYTffTffXYTffTffYgTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8575

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8576

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8576

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8577

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTgfTggN"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8577

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8578

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8578

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8579

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 1, 0, 0],"YTXUYgTffXYgTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8579

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8580

noncomputable def box : Box := ⟨36438016,36503552,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXUYgTffXYgTffgTXYTffTffYTffTffXYTffTffYTffTfgYTgfTXYTffTffYUTffXYUTffYfTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8580

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8581

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8581

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8582

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTfhTggXYTfhTggYTgfTgXghN"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8582

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8583

noncomputable def box : Box := ⟨36503552,36569088,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTgfTXYTffTffYTffTffXYTffTffYgTffYTffTXYgTffggXYTffTXYgTffggYTffTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8583

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8584

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYTffTgfYTffTgfXYTfgTffYTffTfXfgNYTXYTffTgXfgYTffThfXYTffTgfYUTffN"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8584

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8585

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTgXggYTffTggXYTffThgYhTffNYTXYhTffYfTffXYfTffgN"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8585

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8586

noncomputable def box : Box := ⟨36569088,36700160,33816576,33947648,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTfeTXYTeeTeeYfTeeXYfTeegYTeeTfgXYTeeTggYTffTXgYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8586

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8587

noncomputable def box : Box := ⟨36569088,36634624,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYThfTXYTffTffYTffTgfXYTffTgfYgTffYTffTXYgTffhgXYTffTXYfTffggYTffTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8587

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8588

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTgfThgXYTffThgYTffTggN"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8588

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8589

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 1, 0, 0, 0, 0],"XYTXYTggTggYTffThgXYTffThgYTffTgfNYTXYTffTgfYgTffXYgTffhN"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8589

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8590

noncomputable def box : Box := ⟨36634624,36700160,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTfeTgfYhTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8590

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8591

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTffTggYgTffXYgTffhNYTUXgYgTffNXYThXgYfTffNYTXYfTffYhTffXYhTffYTffTggN"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8591
