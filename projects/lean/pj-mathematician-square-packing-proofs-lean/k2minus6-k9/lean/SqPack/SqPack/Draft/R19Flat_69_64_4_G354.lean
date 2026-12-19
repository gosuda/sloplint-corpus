import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G354

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G354

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8496

noncomputable def box : Box := ⟨36306944,36372480,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8496

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8497

noncomputable def box : Box := ⟨36306944,36372480,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8497

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8498

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8498

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8499

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8499

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8500

noncomputable def box : Box := ⟨36372480,36438016,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8500

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8501

noncomputable def box : Box := ⟨36372480,36438016,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8501

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8502

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8502

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8503

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8503

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8504

noncomputable def box : Box := ⟨36438016,36569088,33554432,33685504,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYgTffffTXYTffTffYhTfeXYhTfegYTffTgfXYTffTgfYTeeTfe"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8504

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8505

noncomputable def box : Box := ⟨36438016,36503552,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTUgYTeeTffXYTffTffYTeeTffTXYTggTffYTggTffXYThgTffYTffTgf"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8505

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8506

noncomputable def box : Box := ⟨36503552,36569088,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTeeTeehgTXYTffTgfYTeeTfeXYTfeTffYgTee"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8506

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8507

noncomputable def box : Box := ⟨36438016,36569088,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTffTffhUTXYTffTgfYTffTffXYTffTffYgTffYTffTXYgTfegg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8507

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8508

noncomputable def box : Box := ⟨36569088,36700160,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTfeTfeYgTeeXYgTeefTXYTffTXYgTeeggYTeeTfeXYTeeTffYTeeTee"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8508

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8509

noncomputable def box : Box := ⟨36438016,36569088,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTfeYgTeeXYfTeefTXYTffTXYgTffggYTeeTffXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8509

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8510

noncomputable def box : Box := ⟨36569088,36700160,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTffTXYTeeTeeYfTeeXYfTeeYTeeTee"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8510

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8511

noncomputable def box : Box := ⟨36438016,36503552,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8511

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8512

noncomputable def box : Box := ⟨36503552,36569088,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3],"YTXYTffTffYThfTffXYTgfTffYTffThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8512

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8513

noncomputable def box : Box := ⟨36438016,36503552,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTfgYThgTffXYThgTggYTffThgTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8513

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8514

noncomputable def box : Box := ⟨36503552,36569088,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYTffThgYTfeTffXYTfeTffYgTfeTXYTggTggYTXgggTggXYTXgggTgfYTffTXgYfTffXYfTfef"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8514

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8515

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8515

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8516

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8516

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8517

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8517

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8518

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8518

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8519

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8519
