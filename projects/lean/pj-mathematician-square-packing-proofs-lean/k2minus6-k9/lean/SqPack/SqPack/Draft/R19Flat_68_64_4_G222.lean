import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G222

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16246, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G222

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5328

noncomputable def box : Box := ⟨36143104,36159488,33587200,33603584,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[4, 0, 0, 0, 1, 1, 1, 0],"XYTXYTggTggUXYUTgggTUUYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5328

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5329

noncomputable def box : Box := ⟨36143104,36159488,33603584,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5329

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5330

noncomputable def box : Box := ⟨36159488,36175872,33587200,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTgfXYTgfTgfYhTffTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5330

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5331

noncomputable def box : Box := ⟨36143104,36159488,33587200,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTUgYTggTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5331

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5332

noncomputable def box : Box := ⟨36159488,36175872,33587200,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffghTXYTffTgfYgUXYUTffg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5332

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5333

noncomputable def box : Box := ⟨36110336,36126720,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 1, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5333

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5334

noncomputable def box : Box := ⟨36126720,36143104,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5334

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5335

noncomputable def box : Box := ⟨36110336,36126720,33619968,33652736,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5335

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5336

noncomputable def box : Box := ⟨36126720,36143104,33619968,33652736,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5336

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5337

noncomputable def box : Box := ⟨36110336,36143104,33652736,33685504,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[4, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTgghTUgYTXYTgghhUTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5337

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5338

noncomputable def box : Box := ⟨36110336,36143104,33652736,33685504,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[4, 0, 0, 0],"XYTXYTgghUUTggYThhTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5338

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5339

noncomputable def box : Box := ⟨36143104,36159488,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5339

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5340

noncomputable def box : Box := ⟨36159488,36175872,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5340

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5341

noncomputable def box : Box := ⟨36143104,36159488,33619968,33652736,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5341

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5342

noncomputable def box : Box := ⟨36159488,36175872,33619968,33652736,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[4, 0, 0, 0],"YTXYTggTggYTgghXYTggUYTgghThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5342

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5343

noncomputable def box : Box := ⟨36143104,36175872,33652736,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5343

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5344

noncomputable def box : Box := ⟨36110336,36126720,33619968,33652736,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5344

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5345

noncomputable def box : Box := ⟨36126720,36143104,33619968,33652736,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTgfTUh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5345

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5346

noncomputable def box : Box := ⟨36110336,36143104,33619968,33652736,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[4, 0, 0, 0],"XYTXYTggTgfYTgfTffXYTffTffYTffTffTUhYTXYTgfTffYTgfTffXYTffTffYTffTffThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5346

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5347

noncomputable def box : Box := ⟨36110336,36143104,33652736,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"TXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5347

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5348

noncomputable def box : Box := ⟨36143104,36159488,33619968,33652736,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggUThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5348

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5349

noncomputable def box : Box := ⟨36159488,36175872,33619968,33652736,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[4, 0, 0, 0],"YTXYTggUYTggUXYTgfUYTggUThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5349

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5350

noncomputable def box : Box := ⟨36143104,36175872,33619968,33652736,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[4, 0, 0, 0, 5, 0],"XYTXYTffTffYTffUXYTffUYTffhThhYTXYTffUYTffhXYTffhhThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5350

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5351

noncomputable def box : Box := ⟨36143104,36175872,33652736,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0],"TXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5351
