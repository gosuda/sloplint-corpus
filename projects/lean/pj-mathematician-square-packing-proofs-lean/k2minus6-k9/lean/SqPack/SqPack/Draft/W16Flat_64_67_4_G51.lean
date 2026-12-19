import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G51

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1224

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1225

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1226

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1227

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1228

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1229

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1230

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTfgTffYTfgTfgXYTggTggYTggTggTXUYTffhXYTgghYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1231

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgUYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1232

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1233

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1234

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1235

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1236

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1237

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThgXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1238

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1239

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1240

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1241

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1242

noncomputable def box : Box := ⟨33914880,33931264,35127296,35143680,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1243

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1244

noncomputable def box : Box := ⟨33931264,33939456,35127296,35143680,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1245

noncomputable def box : Box := ⟨33939456,33947648,35127296,35143680,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1246

noncomputable def box : Box := ⟨33931264,33947648,35127296,35143680,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1247

noncomputable def box : Box := ⟨33931264,33939456,35143680,35160064,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1247
