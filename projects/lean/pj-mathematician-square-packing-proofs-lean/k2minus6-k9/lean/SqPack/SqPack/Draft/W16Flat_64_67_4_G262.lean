import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G262

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6288

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6289

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTffYThhTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6290

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTffTffYTfgTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6291

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTggYThhThhXYTghTghYThXhYTffhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6292

noncomputable def box : Box := ⟨33816576,33832960,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTffThXYTffhYTffh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6293

noncomputable def box : Box := ⟨33832960,33849344,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTUXYTffhYTffh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6294

noncomputable def box : Box := ⟨33816576,33832960,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6295

noncomputable def box : Box := ⟨33832960,33849344,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTfgYTggTfg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6296

noncomputable def box : Box := ⟨33816576,33849344,35422208,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0],"TXYTggTggYTggTggXYThXYTffhYTffhTghYTUXYTffhYTffUTgh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6297

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTggTXUYTffgXYTffUYTffTff"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6298

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6299

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTghTggTXYTffTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6300

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6301

noncomputable def box : Box := ⟨33849344,33882112,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"XYTghTggYTgXUYTffhTgh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6302

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0],"YTXYTffhYTffhXYTfgUYTfgTfgThh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6303

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTffUYTffTffXYTggTfgYTggTggThXUYTfgh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6304

noncomputable def box : Box := ⟨33816576,33832960,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTghTggYTghTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6305

noncomputable def box : Box := ⟨33832960,33849344,35389440,35422208,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTghTggYThhTggXYThhTghYThUThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6306

noncomputable def box : Box := ⟨33816576,33824768,35389440,35405824,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6307

noncomputable def box : Box := ⟨33824768,33832960,35389440,35405824,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[3],[4, 0, 0],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6308

noncomputable def box : Box := ⟨33816576,33824768,35389440,35405824,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTghTggYTghTggXYThhTghYThhTghTUXYTggUYTggU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6309

noncomputable def box : Box := ⟨33824768,33832960,35389440,35405824,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0, 0, 0],"YTXYTghTggYTggTggXYThhTghYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6310

noncomputable def box : Box := ⟨33816576,33832960,35405824,35422208,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTghTggYTghTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6311

noncomputable def box : Box := ⟨33832960,33849344,35389440,35405824,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[3],[4, 0, 0],"XYTUXYUUUThhYThhThh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6311
