import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G13

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G13

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B312

noncomputable def box : Box := ⟨33570816,33587200,35684352,35700736,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"TXYThhTXUhUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B312

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B313

noncomputable def box : Box := ⟨33570816,33587200,35700736,35717120,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 0, 0, 0, 1],"XYTUXYTggUhThUYTghTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B313

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B314

noncomputable def box : Box := ⟨33570816,33587200,35700736,35717120,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"XYTXYUTggUUTXYTggUhXYTggTgghYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B314

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B315

noncomputable def box : Box := ⟨33554432,33570816,35684352,35700736,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B315

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B316

noncomputable def box : Box := ⟨33554432,33562624,35700736,35717120,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B316

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B317

noncomputable def box : Box := ⟨33562624,33570816,35700736,35717120,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B317

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B318

noncomputable def box : Box := ⟨33554432,33562624,35700736,35717120,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B318

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B319

noncomputable def box : Box := ⟨33562624,33570816,35700736,35717120,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B319

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B320

noncomputable def box : Box := ⟨33570816,33587200,35684352,35700736,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B320

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B321

noncomputable def box : Box := ⟨33570816,33587200,35700736,35717120,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B321

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B322

noncomputable def box : Box := ⟨33570816,33587200,35700736,35717120,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYThhTUUYThhThU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B322

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B323

noncomputable def box : Box := ⟨33587200,33603584,35651584,35684352,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B323

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B324

noncomputable def box : Box := ⟨33603584,33619968,35651584,35684352,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B324

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B325

noncomputable def box : Box := ⟨33587200,33603584,35651584,35684352,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B325

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B326

noncomputable def box : Box := ⟨33603584,33619968,35651584,35684352,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B326

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B327

noncomputable def box : Box := ⟨33587200,33603584,35684352,35717120,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B327

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B328

noncomputable def box : Box := ⟨33603584,33619968,35684352,35717120,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B328

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B329

noncomputable def box : Box := ⟨33587200,33603584,35684352,35717120,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYThgThhYTggTggXYTggThgYTggTggTXYTghTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B329

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B330

noncomputable def box : Box := ⟨33603584,33619968,35684352,35717120,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B330

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B331

noncomputable def box : Box := ⟨33554432,33587200,35717120,35749888,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1],"TXYTggTfgYTggTfgXYTUXYTgghYTgghTggYTXYTgggYTgggXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B331

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B332

noncomputable def box : Box := ⟨33554432,33587200,35749888,35782656,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 1],"ThXYTffgYTffg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B332

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B333

noncomputable def box : Box := ⟨33587200,33619968,35717120,35749888,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 1, 1, 0],[4, 0, 1],"TXYTghTggYTggTggXYTXYTgggYTgghXYTggTggYTggTggTghYThhTgXUg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B333

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B334

noncomputable def box : Box := ⟨33587200,33619968,35749888,35782656,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 1],"TXhYTffgXYTffhYTfgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B334

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B335

noncomputable def box : Box := ⟨33554432,33570816,35717120,35733504,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 1, 1, 0],[4, 0, 1],"XYTghTggYTghTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B335
