import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G352

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G352

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8448

noncomputable def box : Box := ⟨36339712,36372480,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8448

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8449

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTggTggYTfgTggNYTXYTffTggYTffTggXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8449

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8450

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8450

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8451

noncomputable def box : Box := ⟨36372480,36405248,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYgTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8451

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8452

noncomputable def box : Box := ⟨36405248,36438016,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8452

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8453

noncomputable def box : Box := ⟨36372480,36405248,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8453

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8454

noncomputable def box : Box := ⟨36405248,36438016,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8454

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8455

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTfgTggYTfgTggNYTXYTffTggYTffTggXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8455

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8456

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8456

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8457

noncomputable def box : Box := ⟨36175872,36241408,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8457

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8458

noncomputable def box : Box := ⟨36241408,36306944,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTghYTggTggXYTggThgYTggTgh"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8458

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8459

noncomputable def box : Box := ⟨36175872,36241408,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTffTXYTggThgYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8459

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8460

noncomputable def box : Box := ⟨36241408,36306944,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8460

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8461

noncomputable def box : Box := ⟨36175872,36208640,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8461

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8462

noncomputable def box : Box := ⟨36208640,36241408,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTffYUTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8462

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8463

noncomputable def box : Box := ⟨36175872,36208640,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTffYUTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8463

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8464

noncomputable def box : Box := ⟨36208640,36241408,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYUTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8464

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8465

noncomputable def box : Box := ⟨36175872,36241408,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8465

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8466

noncomputable def box : Box := ⟨36175872,36241408,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"XYTXYTggTggYTgfTggXYTffTggYTffTggNYTXYTggTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8466

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8467

noncomputable def box : Box := ⟨36241408,36274176,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYUTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8467

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8468

noncomputable def box : Box := ⟨36274176,36306944,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8468

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8469

noncomputable def box : Box := ⟨36241408,36274176,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYhTffYhTffXYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8469

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8470

noncomputable def box : Box := ⟨36274176,36306944,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8470

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8471

noncomputable def box : Box := ⟨36241408,36306944,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8471
