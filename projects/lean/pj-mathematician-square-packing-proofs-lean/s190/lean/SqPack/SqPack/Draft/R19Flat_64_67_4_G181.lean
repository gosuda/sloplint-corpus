import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G181

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 19, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G181

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4344

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTggTggYTffTgfXYTffTffYhTffTXYTgfTgfYTfgTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4344

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4345

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0],"TXYThfTXYUTffYgUUYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4345

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4346

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0, 0, 1],"YTXYTggTggYTffTgfXYTffTgfYUTffTXYTggTggYTggTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4346

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4347

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTffTffYhTffXYgTffhTXYTgfTffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4347

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4348

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3],[8, 0, 0, 0, 1],"XYTXYhTffYgUUTXYTgfTffYTffTffXYTffTffYUTffYTggTXYTffTffYhTffXYhTffh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4348

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4349

noncomputable def box : Box := ⟨33554432,33619968,35389440,35454976,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[0, 8, 0, 0, 0],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4349

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4350

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3],[0, 8, 0, 0, 0, 0],"YTXYgTffYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4350

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4351

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYgTffhgTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4351

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4352

noncomputable def box : Box := ⟨33554432,33619968,35454976,35520512,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffhYTffTXYgTffhh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4352

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4353

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"YTXYTffTgfYTgfTffXYTffTffYTffTgfTXYTggTXYUTffYhUhYTgfThfXYTgfThfYTffTff"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4353

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4354

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0],[0, 8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4354

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4355

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0],[9, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4355

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4356

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4356

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4357

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4357

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4358

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 1, 0, 0],[0, 3, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4358

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4359

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 1],"YTXYTggTgfYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4359

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4360

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 1, 0, 0],[0, 8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4360

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4361

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTfgTggYTffTffXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4361

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4362

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTgfYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4362

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4363

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0, 1],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4363

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4364

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4364

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4365

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4365

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4366

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTggTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4366

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4367

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTggTffYTggTgfXYTffTffYTgfTggTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4367
