import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G12

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G12

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B288

noncomputable def box : Box := ⟨33570816,33587200,35684352,35700736,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"TXYTUUThhYTggTggXYTUhTUUYThhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B288

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B289

noncomputable def box : Box := ⟨33570816,33587200,35700736,35717120,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 4],[7, 0, 1],"TXYThhTggYTggTggXYThUThhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B289

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B290

noncomputable def box : Box := ⟨33587200,33603584,35651584,35684352,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B290

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B291

noncomputable def box : Box := ⟨33603584,33619968,35651584,35684352,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTfghhXYTggTgghThXYUUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B291

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B292

noncomputable def box : Box := ⟨33587200,33603584,35651584,35684352,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYThgThhYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B292

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B293

noncomputable def box : Box := ⟨33603584,33619968,35651584,35684352,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggUXYTggTggYTggUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B293

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B294

noncomputable def box : Box := ⟨33587200,33603584,35684352,35717120,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 2, 1, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYUUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B294

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B295

noncomputable def box : Box := ⟨33603584,33619968,35684352,35717120,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0],[7, 0, 1],"YThUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B295

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B296

noncomputable def box : Box := ⟨33587200,33603584,35684352,35717120,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B296

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B297

noncomputable def box : Box := ⟨33603584,33619968,35684352,35717120,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTUXYTggTgghThU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B297

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B298

noncomputable def box : Box := ⟨33554432,33570816,35651584,35667968,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"TXYThhThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B298

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B299

noncomputable def box : Box := ⟨33554432,33570816,35667968,35684352,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B299

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B300

noncomputable def box : Box := ⟨33570816,33587200,35651584,35684352,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B300

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B301

noncomputable def box : Box := ⟨33554432,33570816,35651584,35684352,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B301

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B302

noncomputable def box : Box := ⟨33570816,33587200,35651584,35684352,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B302

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B303

noncomputable def box : Box := ⟨33554432,33562624,35684352,35700736,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B303

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B304

noncomputable def box : Box := ⟨33562624,33570816,35684352,35700736,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B304

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B305

noncomputable def box : Box := ⟨33554432,33562624,35684352,35700736,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B305

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B306

noncomputable def box : Box := ⟨33562624,33570816,35684352,35700736,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B306

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B307

noncomputable def box : Box := ⟨33554432,33562624,35700736,35717120,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B307

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B308

noncomputable def box : Box := ⟨33562624,33570816,35700736,35717120,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 1, 1, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B308

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B309

noncomputable def box : Box := ⟨33554432,33562624,35700736,35717120,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 8, 0, 0, 4],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B309

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B310

noncomputable def box : Box := ⟨33562624,33570816,35700736,35708928,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B310

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B311

noncomputable def box : Box := ⟨33562624,33570816,35708928,35717120,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0],[7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B311
