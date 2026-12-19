import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G179

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4296

noncomputable def box : Box := ⟨33824768,33832960,35332096,35340288,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUTggUXYTggTggU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4297

noncomputable def box : Box := ⟨33816576,33824768,35323904,35340288,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4298

noncomputable def box : Box := ⟨33824768,33832960,35323904,35340288,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4299

noncomputable def box : Box := ⟨33816576,33824768,35340288,35356672,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4300

noncomputable def box : Box := ⟨33824768,33832960,35340288,35348480,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4301

noncomputable def box : Box := ⟨33824768,33832960,35348480,35356672,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYUUUXYTggTggU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4302

noncomputable def box : Box := ⟨33816576,33824768,35340288,35356672,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4303

noncomputable def box : Box := ⟨33824768,33832960,35340288,35356672,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4304

noncomputable def box : Box := ⟨33832960,33849344,35323904,35340288,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYThUThUYThhThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4305

noncomputable def box : Box := ⟨33832960,33849344,35340288,35356672,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThUYThhThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4306

noncomputable def box : Box := ⟨33832960,33849344,35340288,35356672,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUTUUYThhThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4307

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"YTXYTghTggYTghTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4308

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4309

noncomputable def box : Box := ⟨33832960,33849344,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"TXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4310

noncomputable def box : Box := ⟨33816576,33832960,35356672,35373056,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0, 1],"XYThUThhYTUXUYUUThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4311

noncomputable def box : Box := ⟨33816576,33824768,35356672,35373056,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggUYTggUXYTghTggYTggTggTUU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4312

noncomputable def box : Box := ⟨33824768,33832960,35356672,35364864,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0, 1],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4313

noncomputable def box : Box := ⟨33824768,33832960,35364864,35373056,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0, 1],"TUXUYUU"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4314

noncomputable def box : Box := ⟨33816576,33832960,35373056,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4315

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4316

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4317

noncomputable def box : Box := ⟨33832960,33849344,35373056,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"TXYThhTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4318

noncomputable def box : Box := ⟨33849344,33865728,35323904,35340288,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4319

noncomputable def box : Box := ⟨33849344,33865728,35340288,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4319
