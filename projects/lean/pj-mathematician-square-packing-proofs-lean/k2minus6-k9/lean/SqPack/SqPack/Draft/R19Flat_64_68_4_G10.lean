import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G10

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G10

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B240

noncomputable def box : Box := ⟨33570816,33587200,35651584,35684352,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTfgThhYTffTffXYTghThhYTfgTggTXYTfghYTfgUXYThhTfgYTggTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B240

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B241

noncomputable def box : Box := ⟨33554432,33562624,35651584,35667968,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUThgXYUThgYUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B241

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B242

noncomputable def box : Box := ⟨33562624,33570816,35651584,35667968,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YThhTUXUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B242

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B243

noncomputable def box : Box := ⟨33554432,33570816,35651584,35667968,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"XYThhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B243

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B244

noncomputable def box : Box := ⟨33554432,33570816,35667968,35684352,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0],"XYThXYTghhYThhhTghYTXYTghhhUTgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B244

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B245

noncomputable def box : Box := ⟨33554432,33562624,35667968,35684352,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0],"YTXYThgTggYTggThhXYTggThgYUTggThXYTgghYTghh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B245

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B246

noncomputable def box : Box := ⟨33562624,33570816,35667968,35684352,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0],"YTXYTggUhXYhTgghTUXYTgghh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B246

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B247

noncomputable def box : Box := ⟨33570816,33587200,35651584,35667968,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"TXYThhThhYTggTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B247

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B248

noncomputable def box : Box := ⟨33570816,33587200,35667968,35684352,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"TXYThhThhYTghTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B248

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B249

noncomputable def box : Box := ⟨33554432,33587200,35684352,35717120,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1],"TXYTghTfgYTghTfgXYTXYTgggYTgggXYTggTggYTghTggTggYTXYTgggYTgghXYTghTggYTggTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B249

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B250

noncomputable def box : Box := ⟨33587200,33619968,35651584,35684352,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 1],"XYTXYTffTffhXYTffTffYTffUTXYTffTffhXYTffTgghYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B250

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B251

noncomputable def box : Box := ⟨33587200,33603584,35651584,35684352,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTfgTggYTffTffXYTggTggYTfgTggTXYTggTggYUUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B251

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B252

noncomputable def box : Box := ⟨33603584,33619968,35651584,35684352,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YThUThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B252

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B253

noncomputable def box : Box := ⟨33587200,33619968,35684352,35717120,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 3, 1, 0],[3, 0, 1],"XYTgXYTfggYhgTggYTUgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B253

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B254

noncomputable def box : Box := ⟨33587200,33619968,35684352,35717120,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1, 1, 1, 0],[3, 0, 1],"XYTXYTggUUXYTggTggYUUTgXhYTgggYThhThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B254

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B255

noncomputable def box : Box := ⟨33554432,33619968,35717120,35782656,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 1],"TXYTfgTffYTfgTffXYTgXYTgggYTgggTfgYTXUYTfggXYTgghYTggTffTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B255

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B256

noncomputable def box : Box := ⟨33619968,33652736,35651584,35717120,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 1, 1, 0, 0],[3, 0, 1],"YTXYTffTgfYTffTffXYTffTfgYTffTffTXYTffgYTffTffXYTggTfgYTfgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B256

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B257

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYUhXYTffTfgYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B257

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B258

noncomputable def box : Box := ⟨33619968,33652736,35651584,35717120,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTffTggXYTghTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B258

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B259

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTffTffYTffTffXYTfgTggYTffTffTXYTfgTggYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B259

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B260

noncomputable def box : Box := ⟨33619968,33685504,35717120,35782656,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 1],"XYTgUTffYTgXYTfggYhgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B260

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B261

noncomputable def box : Box := ⟨33619968,33685504,35717120,35782656,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 1],"XYTXYTgggYTgggXYTggTfgYTggTfgTghYTXYTggTffYTfgTffXYTggTggYTggTffTgXYTfffYTffg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B261

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B262

noncomputable def box : Box := ⟨33554432,33570816,35651584,35667968,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B262

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B263

noncomputable def box : Box := ⟨33554432,33562624,35667968,35676160,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B263
