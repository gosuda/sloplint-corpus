import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G301

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7224

noncomputable def box : Box := ⟨33849344,33857536,35471360,35487744,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7225

noncomputable def box : Box := ⟨33857536,33865728,35471360,35487744,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7226

noncomputable def box : Box := ⟨33865728,33882112,35454976,35471360,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7227

noncomputable def box : Box := ⟨33865728,33882112,35471360,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7228

noncomputable def box : Box := ⟨33849344,33865728,35454976,35471360,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYThgTUhYThhTUUXYTggTggYTggThg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7229

noncomputable def box : Box := ⟨33849344,33857536,35471360,35487744,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7230

noncomputable def box : Box := ⟨33857536,33865728,35471360,35487744,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7231

noncomputable def box : Box := ⟨33849344,33857536,35471360,35487744,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTUgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7232

noncomputable def box : Box := ⟨33857536,33865728,35471360,35487744,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUUUTUU"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7233

noncomputable def box : Box := ⟨33865728,33882112,35454976,35471360,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThUThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7234

noncomputable def box : Box := ⟨33865728,33882112,35471360,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThgXYThhThhYThhTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7235

noncomputable def box : Box := ⟨33849344,33857536,35487744,35495936,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggUXYTggTggYUTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7236

noncomputable def box : Box := ⟨33849344,33857536,35495936,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7237

noncomputable def box : Box := ⟨33857536,33865728,35487744,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7238

noncomputable def box : Box := ⟨33849344,33857536,35487744,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7239

noncomputable def box : Box := ⟨33857536,33865728,35487744,35504128,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7240

noncomputable def box : Box := ⟨33849344,33857536,35504128,35512320,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggUXYTggTggYUTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7241

noncomputable def box : Box := ⟨33849344,33857536,35512320,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"TUXYTggUYUU"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7242

noncomputable def box : Box := ⟨33857536,33865728,35504128,35520512,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7243

noncomputable def box : Box := ⟨33849344,33857536,35504128,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7244

noncomputable def box : Box := ⟨33857536,33865728,35504128,35520512,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7245

noncomputable def box : Box := ⟨33865728,33882112,35487744,35504128,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7246

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7247

noncomputable def box : Box := ⟨33849344,33857536,35487744,35504128,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7247
