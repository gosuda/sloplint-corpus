import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G188

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 59, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G188

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4512

noncomputable def box : Box := ⟨36601856,36634624,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1],[12, 0, 0],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYUNNYTXYTffNYhNXYhNUNN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4512

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4513

noncomputable def box : Box := ⟨36634624,36667392,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1],[12, 0, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4513

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4514

noncomputable def box : Box := ⟨36634624,36667392,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1],[11, 0, 0, 0],"XYTXYhTffYgTffUTXYTffTgfYTffTffXYTffTffYTffTffYThgTXYTffTffYUTffXYUTffYhTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4514

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4515

noncomputable def box : Box := ⟨36634624,36667392,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[12, 0, 0],"XYThgTXYTffTffYhTffXYhTffUYTggTXYhUhh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4515

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4516

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1],[12, 0, 0],"YTXYTgfTggYTffTgfXYTffTgfYTffTffTXYTggTXYhTffYgTffhYTggThgXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4516

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4517

noncomputable def box : Box := ⟨36634624,36667392,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1],[12, 0, 0],"YTXYTgfTggYTffTffXYTffTffYTffTffTXYTggThgYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4517

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4518

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4518

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4519

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1],[12, 0, 0],"TNXYTXYTNXYUNYhNNYTNUNXYTXYgNhhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4519

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4520

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXhYTffhXYTffhYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4520

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4521

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4521

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4522

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4522

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4523

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4523

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4524

noncomputable def box : Box := ⟨36175872,36241408,33619968,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"XYThXhYUUThXhYTffTffYTXUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4524

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4525

noncomputable def box : Box := ⟨36175872,36208640,33619968,33685504,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4525

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4526

noncomputable def box : Box := ⟨36208640,36241408,33619968,33685504,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4526

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4527

noncomputable def box : Box := ⟨36241408,36274176,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4527

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4528

noncomputable def box : Box := ⟨36274176,36306944,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4528

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4529

noncomputable def box : Box := ⟨36241408,36274176,33554432,33619968,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4529

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4530

noncomputable def box : Box := ⟨36274176,36306944,33554432,33619968,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTggTggXYTggTggYThhTghTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4530

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4531

noncomputable def box : Box := ⟨36241408,36274176,33619968,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4531

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4532

noncomputable def box : Box := ⟨36274176,36306944,33619968,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTggTggTXYTffTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4532

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4533

noncomputable def box : Box := ⟨36241408,36274176,33619968,33685504,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4533

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4534

noncomputable def box : Box := ⟨36274176,36306944,33619968,33685504,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4534

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4535

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4535
