import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G300

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7200

noncomputable def box : Box := ⟨33824768,33832960,35512320,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7201

noncomputable def box : Box := ⟨33816576,33824768,35504128,35520512,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7202

noncomputable def box : Box := ⟨33824768,33832960,35504128,35512320,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThgThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7203

noncomputable def box : Box := ⟨33824768,33832960,35512320,35520512,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7204

noncomputable def box : Box := ⟨33832960,33841152,35487744,35504128,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTghXYTggThgYTggThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7205

noncomputable def box : Box := ⟨33841152,33849344,35487744,35504128,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7206

noncomputable def box : Box := ⟨33832960,33841152,35487744,35504128,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7207

noncomputable def box : Box := ⟨33841152,33849344,35487744,35504128,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTghYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7208

noncomputable def box : Box := ⟨33832960,33841152,35504128,35512320,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7209

noncomputable def box : Box := ⟨33832960,33841152,35512320,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7210

noncomputable def box : Box := ⟨33841152,33849344,35504128,35512320,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYTggTggXYThhThhYTggThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7211

noncomputable def box : Box := ⟨33841152,33849344,35512320,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYThhTghYTggTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7212

noncomputable def box : Box := ⟨33832960,33841152,35504128,35512320,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7213

noncomputable def box : Box := ⟨33832960,33841152,35512320,35520512,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7214

noncomputable def box : Box := ⟨33841152,33849344,35504128,35512320,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7215

noncomputable def box : Box := ⟨33841152,33849344,35512320,35520512,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7216

noncomputable def box : Box := ⟨33849344,33857536,35454976,35463168,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0],"TXYTggTggUXYUUYUTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7217

noncomputable def box : Box := ⟨33849344,33857536,35463168,35471360,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7218

noncomputable def box : Box := ⟨33857536,33865728,35454976,35471360,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7219

noncomputable def box : Box := ⟨33849344,33857536,35454976,35471360,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7220

noncomputable def box : Box := ⟨33857536,33865728,35454976,35471360,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXUYhhTUU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7221

noncomputable def box : Box := ⟨33849344,33857536,35471360,35479552,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggUXYTggTggYUTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7222

noncomputable def box : Box := ⟨33849344,33857536,35479552,35487744,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7223

noncomputable def box : Box := ⟨33857536,33865728,35471360,35487744,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7223
