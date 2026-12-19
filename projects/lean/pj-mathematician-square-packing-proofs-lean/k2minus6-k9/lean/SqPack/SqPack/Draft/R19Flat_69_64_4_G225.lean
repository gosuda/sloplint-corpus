import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G225

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G225

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5400

noncomputable def box : Box := ⟨36192256,36208640,33619968,33652736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5400

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5401

noncomputable def box : Box := ⟨36175872,36208640,33652736,33685504,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTUXUYUTggTUXUYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5401

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5402

noncomputable def box : Box := ⟨36175872,36192256,33652736,33685504,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTUXUYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5402

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5403

noncomputable def box : Box := ⟨36192256,36208640,33652736,33685504,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5403

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5404

noncomputable def box : Box := ⟨36208640,36225024,33619968,33652736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5404

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5405

noncomputable def box : Box := ⟨36225024,36241408,33619968,33652736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5405

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5406

noncomputable def box : Box := ⟨36208640,36225024,33619968,33652736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5406

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5407

noncomputable def box : Box := ⟨36225024,36241408,33619968,33652736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5407

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5408

noncomputable def box : Box := ⟨36208640,36225024,33652736,33685504,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5408

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5409

noncomputable def box : Box := ⟨36225024,36241408,33652736,33685504,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5409

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5410

noncomputable def box : Box := ⟨36208640,36225024,33652736,33685504,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5410

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5411

noncomputable def box : Box := ⟨36225024,36241408,33652736,33685504,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5411

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5412

noncomputable def box : Box := ⟨36175872,36192256,33619968,33652736,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5412

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5413

noncomputable def box : Box := ⟨36192256,36208640,33619968,33652736,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5413

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5414

noncomputable def box : Box := ⟨36175872,36192256,33619968,33652736,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5414

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5415

noncomputable def box : Box := ⟨36192256,36208640,33619968,33652736,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5415

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5416

noncomputable def box : Box := ⟨36175872,36192256,33652736,33685504,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5416

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5417

noncomputable def box : Box := ⟨36192256,36208640,33652736,33685504,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5417

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5418

noncomputable def box : Box := ⟨36175872,36192256,33652736,33685504,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5418

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5419

noncomputable def box : Box := ⟨36192256,36208640,33652736,33685504,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5419

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5420

noncomputable def box : Box := ⟨36208640,36225024,33619968,33652736,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5420

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5421

noncomputable def box : Box := ⟨36225024,36241408,33619968,33652736,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5421

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5422

noncomputable def box : Box := ⟨36208640,36225024,33619968,33652736,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5422

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5423

noncomputable def box : Box := ⟨36225024,36241408,33619968,33652736,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTghXYTggTggYThhThg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5423
