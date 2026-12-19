import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G353

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G353

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8472

noncomputable def box : Box := ⟨36241408,36306944,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8472

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8473

noncomputable def box : Box := ⟨36175872,36208640,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYhTffYgTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8473

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8474

noncomputable def box : Box := ⟨36208640,36241408,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYgTffYgTffXYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8474

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8475

noncomputable def box : Box := ⟨36175872,36241408,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"XYTXYgTffYgUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8475

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8476

noncomputable def box : Box := ⟨36175872,36241408,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8476

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8477

noncomputable def box : Box := ⟨36175872,36241408,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8477

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8478

noncomputable def box : Box := ⟨36241408,36306944,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8478

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8479

noncomputable def box : Box := ⟨36241408,36306944,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8479

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8480

noncomputable def box : Box := ⟨36241408,36306944,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8480

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8481

noncomputable def box : Box := ⟨36241408,36306944,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8481

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8482

noncomputable def box : Box := ⟨36306944,36372480,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYTggTggYTgfTggXYTffTgfYTffTffTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8482

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8483

noncomputable def box : Box := ⟨36372480,36438016,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTXYTffTggYThgTggXYThfTffYTffThgTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8483

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8484

noncomputable def box : Box := ⟨36306944,36372480,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYThfTffXYTfgTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8484

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8485

noncomputable def box : Box := ⟨36372480,36438016,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTffTUgYTeeTffXYTeeTffYgTffTXYTggTggYTXgggTggXYTXgggTggYTgfTXgUh"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8485

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8486

noncomputable def box : Box := ⟨36306944,36339712,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8486

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8487

noncomputable def box : Box := ⟨36339712,36372480,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8487

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8488

noncomputable def box : Box := ⟨36306944,36372480,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8488

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8489

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8489

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8490

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8490

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8491

noncomputable def box : Box := ⟨36372480,36405248,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8491

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8492

noncomputable def box : Box := ⟨36405248,36438016,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8492

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8493

noncomputable def box : Box := ⟨36372480,36438016,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8493

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8494

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8494

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8495

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8495
