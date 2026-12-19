import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G178

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4272

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4273

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4274

noncomputable def box : Box := ⟨33865728,33882112,35258368,35274752,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYThhThgXYTggTggYTggThg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4275

noncomputable def box : Box := ⟨33865728,33882112,35274752,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4276

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4277

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4278

noncomputable def box : Box := ⟨33849344,33865728,35291136,35307520,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4279

noncomputable def box : Box := ⟨33849344,33865728,35307520,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4280

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTghYTggTggXYThhThhYThhTghTXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4281

noncomputable def box : Box := ⟨33849344,33865728,35291136,35307520,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4282

noncomputable def box : Box := ⟨33849344,33865728,35307520,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4283

noncomputable def box : Box := ⟨33865728,33882112,35291136,35307520,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4284

noncomputable def box : Box := ⟨33865728,33882112,35307520,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTghTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4285

noncomputable def box : Box := ⟨33816576,33824768,35323904,35340288,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYUUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4286

noncomputable def box : Box := ⟨33824768,33832960,35323904,35340288,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4287

noncomputable def box : Box := ⟨33816576,33824768,35323904,35340288,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4288

noncomputable def box : Box := ⟨33824768,33832960,35323904,35340288,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4289

noncomputable def box : Box := ⟨33816576,33832960,35340288,35356672,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4290

noncomputable def box : Box := ⟨33816576,33824768,35340288,35356672,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4291

noncomputable def box : Box := ⟨33824768,33832960,35340288,35356672,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4292

noncomputable def box : Box := ⟨33832960,33849344,35323904,35340288,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4293

noncomputable def box : Box := ⟨33832960,33849344,35340288,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 1],"TXYTUhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4294

noncomputable def box : Box := ⟨33816576,33824768,35323904,35340288,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4295

noncomputable def box : Box := ⟨33824768,33832960,35323904,35332096,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4295
