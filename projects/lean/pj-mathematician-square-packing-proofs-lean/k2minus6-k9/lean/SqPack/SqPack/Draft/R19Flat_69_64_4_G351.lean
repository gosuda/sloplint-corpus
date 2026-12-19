import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G351

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G351

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8424

noncomputable def box : Box := ⟨36274176,36306944,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYUTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8424

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8425

noncomputable def box : Box := ⟨36241408,36274176,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYUTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8425

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8426

noncomputable def box : Box := ⟨36274176,36306944,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYUTffYhTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8426

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8427

noncomputable def box : Box := ⟨36241408,36306944,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYTfgTggYTffTggXYTggTggYTggTggNYTXYTffTggYTffTggXYTggTggYTfgTggN"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8427

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8428

noncomputable def box : Box := ⟨36241408,36306944,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8428

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8429

noncomputable def box : Box := ⟨36306944,36372480,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTXYhTffhhYTggThhXYTggThhYTggTgh"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8429

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8430

noncomputable def box : Box := ⟨36372480,36438016,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8430

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8431

noncomputable def box : Box := ⟨36306944,36372480,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTfgTggYTffTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8431

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8432

noncomputable def box : Box := ⟨36372480,36438016,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTfgYTffTfgXYTfgTggYTffTggTXYTggTghYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8432

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8433

noncomputable def box : Box := ⟨36306944,36339712,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8433

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8434

noncomputable def box : Box := ⟨36339712,36372480,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8434

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8435

noncomputable def box : Box := ⟨36306944,36339712,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8435

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8436

noncomputable def box : Box := ⟨36339712,36372480,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8436

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8437

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYTggThhYTggThgXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8437

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8438

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"XYTXYTffTgfYTffTffXYTffTfgYTffTfgNYTXYTffTgfYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8438

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8439

noncomputable def box : Box := ⟨36372480,36405248,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"YTXYUTffYUTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8439

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8440

noncomputable def box : Box := ⟨36405248,36438016,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8440

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8441

noncomputable def box : Box := ⟨36372480,36405248,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8441

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8442

noncomputable def box : Box := ⟨36405248,36438016,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8442

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8443

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTgfTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8443

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8444

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8444

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8445

noncomputable def box : Box := ⟨36306944,36339712,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYUTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8445

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8446

noncomputable def box : Box := ⟨36339712,36372480,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8446

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8447

noncomputable def box : Box := ⟨36306944,36339712,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYhTffYhTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8447
