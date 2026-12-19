import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G299

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7176

noncomputable def box : Box := ⟨33824768,33832960,35487744,35495936,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7177

noncomputable def box : Box := ⟨33824768,33832960,35495936,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7178

noncomputable def box : Box := ⟨33816576,33824768,35487744,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7179

noncomputable def box : Box := ⟨33824768,33832960,35487744,35495936,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7180

noncomputable def box : Box := ⟨33824768,33832960,35495936,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7181

noncomputable def box : Box := ⟨33816576,33824768,35504128,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7182

noncomputable def box : Box := ⟨33824768,33832960,35504128,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7183

noncomputable def box : Box := ⟨33816576,33824768,35504128,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7184

noncomputable def box : Box := ⟨33824768,33832960,35504128,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 0, 0, 1],"YTXYTghTggYTghTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7185

noncomputable def box : Box := ⟨33832960,33841152,35487744,35495936,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYThhThhYTggThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7186

noncomputable def box : Box := ⟨33832960,33841152,35495936,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTggYThhTggXYThhThhYThgThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7187

noncomputable def box : Box := ⟨33841152,33849344,35487744,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7188

noncomputable def box : Box := ⟨33832960,33841152,35487744,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[5],[7, 0, 0],"YTXYThgThhYTggTggXYTggThgYTggTggTXYThhThhYTggThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7189

noncomputable def box : Box := ⟨33841152,33849344,35487744,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7190

noncomputable def box : Box := ⟨33832960,33841152,35504128,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7191

noncomputable def box : Box := ⟨33841152,33849344,35504128,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[10],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7192

noncomputable def box : Box := ⟨33832960,33841152,35504128,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[5, 0, 0, 0, 1],"YTXYTghTggYTghTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7193

noncomputable def box : Box := ⟨33841152,33849344,35504128,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7194

noncomputable def box : Box := ⟨33816576,33824768,35487744,35504128,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7195

noncomputable def box : Box := ⟨33824768,33832960,35487744,35504128,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7196

noncomputable def box : Box := ⟨33816576,33824768,35487744,35504128,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7197

noncomputable def box : Box := ⟨33824768,33832960,35487744,35504128,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[7, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7198

noncomputable def box : Box := ⟨33816576,33824768,35504128,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggThhTXYTggTggYThhTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7199

noncomputable def box : Box := ⟨33824768,33832960,35504128,35512320,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7199
