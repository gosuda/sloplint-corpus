import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G49

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1176

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThgTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1177

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1178

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1179

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1180

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1181

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1182

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1183

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1184

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1185

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1186

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1187

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1188

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1189

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1190

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1191

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTghThhYTggTggXYThhThhYTggThhTXYTghTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1192

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1193

noncomputable def box : Box := ⟨33816576,33832960,35127296,35143680,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTghTgh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1194

noncomputable def box : Box := ⟨33816576,33832960,35143680,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTghTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1195

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1196

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1197

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1198

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTghTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1199

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1199
