import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G177

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4248

noncomputable def box : Box := ⟨33824768,33832960,35307520,35323904,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTUhTXYUTggUXUYUTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4249

noncomputable def box : Box := ⟨33832960,33849344,35291136,35307520,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYThhThXUhYThhTghXYTggThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4250

noncomputable def box : Box := ⟨33832960,33849344,35307520,35323904,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4251

noncomputable def box : Box := ⟨33832960,33849344,35307520,35323904,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4252

noncomputable def box : Box := ⟨33849344,33865728,35258368,35274752,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4253

noncomputable def box : Box := ⟨33849344,33865728,35274752,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4254

noncomputable def box : Box := ⟨33865728,33882112,35258368,35274752,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4255

noncomputable def box : Box := ⟨33865728,33882112,35274752,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4256

noncomputable def box : Box := ⟨33849344,33865728,35258368,35274752,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4257

noncomputable def box : Box := ⟨33849344,33865728,35274752,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4258

noncomputable def box : Box := ⟨33865728,33882112,35258368,35274752,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4259

noncomputable def box : Box := ⟨33865728,33882112,35274752,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4260

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTggYTggTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4261

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4262

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTggYThgTggXYThhTghYTghTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4263

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4264

noncomputable def box : Box := ⟨33816576,33832960,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4265

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4266

noncomputable def box : Box := ⟨33816576,33832960,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4267

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4268

noncomputable def box : Box := ⟨33816576,33832960,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4269

noncomputable def box : Box := ⟨33832960,33849344,35291136,35307520,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4270

noncomputable def box : Box := ⟨33832960,33849344,35307520,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4271

noncomputable def box : Box := ⟨33816576,33832960,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4271
