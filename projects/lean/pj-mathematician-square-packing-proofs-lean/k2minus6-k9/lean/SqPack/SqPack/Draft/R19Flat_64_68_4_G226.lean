import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G226

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G226

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5424

noncomputable def box : Box := ⟨33619968,33636352,36110336,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 4, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5424

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5425

noncomputable def box : Box := ⟨33636352,33652736,36110336,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5425

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5426

noncomputable def box : Box := ⟨33619968,33636352,36143104,36175872,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYTggThhYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5426

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5427

noncomputable def box : Box := ⟨33636352,33652736,36143104,36175872,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTXYTggUhXYTggTggU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5427

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5428

noncomputable def box : Box := ⟨33619968,33636352,36143104,36175872,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5428

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5429

noncomputable def box : Box := ⟨33636352,33652736,36143104,36175872,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5429

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5430

noncomputable def box : Box := ⟨33652736,33669120,36110336,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTffTffXYTggTggYTggTggTXYTggTfgUXYTggTggYTfgU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5430

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5431

noncomputable def box : Box := ⟨33669120,33685504,36110336,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTffUhXYTffTffYUhThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5431

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5432

noncomputable def box : Box := ⟨33652736,33669120,36110336,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5432

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5433

noncomputable def box : Box := ⟨33669120,33685504,36110336,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTfgYTffUXYTggTggYTfgTfgTXYTfghhXYTggTggU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5433

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5434

noncomputable def box : Box := ⟨33652736,33685504,36143104,36175872,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 1],"XYTUXYTgghhTghYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5434

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5435

noncomputable def box : Box := ⟨33652736,33685504,36143104,36175872,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"XYTXYTggTggUXYTggTggYTggUThXYTgghhYThUTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5435

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5436

noncomputable def box : Box := ⟨33619968,33636352,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 4, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5436

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5437

noncomputable def box : Box := ⟨33636352,33652736,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5437

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5438

noncomputable def box : Box := ⟨33619968,33636352,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 4, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5438

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5439

noncomputable def box : Box := ⟨33636352,33652736,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5439

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5440

noncomputable def box : Box := ⟨33619968,33636352,36143104,36175872,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5440

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5441

noncomputable def box : Box := ⟨33636352,33652736,36143104,36175872,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5441

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5442

noncomputable def box : Box := ⟨33619968,33636352,36143104,36175872,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5442

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5443

noncomputable def box : Box := ⟨33636352,33652736,36143104,36175872,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5443

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5444

noncomputable def box : Box := ⟨33652736,33669120,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5444

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5445

noncomputable def box : Box := ⟨33669120,33685504,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5445

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5446

noncomputable def box : Box := ⟨33652736,33669120,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5446

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5447

noncomputable def box : Box := ⟨33669120,33685504,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5447
