import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G11

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G11

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B264

noncomputable def box : Box := ⟨33554432,33562624,35676160,35684352,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTghUYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B264

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B265

noncomputable def box : Box := ⟨33562624,33570816,35667968,35684352,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"YTUUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B265

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B266

noncomputable def box : Box := ⟨33554432,33562624,35667968,35684352,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B266

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B267

noncomputable def box : Box := ⟨33562624,33570816,35667968,35684352,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B267

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B268

noncomputable def box : Box := ⟨33570816,33587200,35651584,35667968,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B268

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B269

noncomputable def box : Box := ⟨33570816,33587200,35667968,35684352,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B269

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B270

noncomputable def box : Box := ⟨33554432,33570816,35651584,35667968,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B270

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B271

noncomputable def box : Box := ⟨33554432,33562624,35667968,35684352,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B271

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B272

noncomputable def box : Box := ⟨33562624,33570816,35667968,35684352,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B272

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B273

noncomputable def box : Box := ⟨33554432,33570816,35667968,35684352,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B273

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B274

noncomputable def box : Box := ⟨33570816,33587200,35651584,35667968,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B274

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B275

noncomputable def box : Box := ⟨33570816,33587200,35667968,35684352,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B275

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B276

noncomputable def box : Box := ⟨33554432,33570816,35684352,35700736,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXUYTgghTggYThXYTgghUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B276

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B277

noncomputable def box : Box := ⟨33554432,33562624,35684352,35700736,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTgXhYTggg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B277

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B278

noncomputable def box : Box := ⟨33562624,33570816,35684352,35700736,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 3, 1, 0],[4, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUThXYTgggYUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B278

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B279

noncomputable def box : Box := ⟨33554432,33570816,35700736,35717120,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 1],"TXUYTgggXYTgghYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B279

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B280

noncomputable def box : Box := ⟨33570816,33587200,35684352,35717120,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 1, 1, 0],[6, 0, 1],"YTXYThhTggYTggTggXYThhTghYTggTggTXYTgggYTgggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B280

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B281

noncomputable def box : Box := ⟨33554432,33562624,35684352,35700736,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B281

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B282

noncomputable def box : Box := ⟨33562624,33570816,35684352,35700736,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B282

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B283

noncomputable def box : Box := ⟨33554432,33562624,35684352,35700736,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B283

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B284

noncomputable def box : Box := ⟨33562624,33570816,35684352,35700736,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B284

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B285

noncomputable def box : Box := ⟨33554432,33570816,35700736,35717120,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 1, 1, 0, 0],[6, 0, 1],"XYTgUTggYTgXYTgggYTgggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B285

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B286

noncomputable def box : Box := ⟨33554432,33562624,35700736,35717120,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B286

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B287

noncomputable def box : Box := ⟨33562624,33570816,35700736,35717120,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 1, 1, 0],[6, 0, 1],"YTXYTggUYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B287
