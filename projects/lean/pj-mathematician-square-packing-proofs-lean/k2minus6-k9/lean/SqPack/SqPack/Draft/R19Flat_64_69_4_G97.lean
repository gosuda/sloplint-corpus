import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G97

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G97

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2328

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2328

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2329

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2329

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2330

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTfgTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2330

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2331

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTffTffXhYTffTffTXhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2331

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2332

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTggTffYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2332

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2333

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTffTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2333

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2334

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTgfTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2334

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2335

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2335

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2336

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2336

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2337

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThgTggXYTggTggYTghTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2337

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2338

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2338

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2339

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTgfYTggThgN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2339

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2340

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTffYTggTggTXYTffTfgYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2340

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2341

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYTffgXYTffgYTffTffTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2341

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2342

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXhYTffTffXYTffhYTgfTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2342

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2343

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[0, 0, 0],"YTXYUTffYTffTffXUYTffTffTXgYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2343

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2344

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2344

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2345

noncomputable def box : Box := ⟨33947648,34013184,36372480,36438016,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTffYTgXfYTffgTffXYTfgTffYTXUYTffTffXYTffhYTgfTffTgXgYTffg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2345

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2346

noncomputable def box : Box := ⟨34013184,34045952,36306944,36339712,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2346

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2347

noncomputable def box : Box := ⟨34013184,34045952,36339712,36372480,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTgUTggYThhThXgNXYTggTgUYThhTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2347

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2348

noncomputable def box : Box := ⟨34045952,34078720,36306944,36372480,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2348

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2349

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2349

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2350

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTffgYTggTffXYTffTffYThXgNTfgTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2350

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2351

noncomputable def box : Box := ⟨34013184,34045952,36372480,36405248,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TXYTgUTfgYTghThXhNXYTggTgUYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2351
