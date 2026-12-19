import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G298

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7152

noncomputable def box : Box := ⟨33857536,33865728,35487744,35504128,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YThUTUU"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7153

noncomputable def box : Box := ⟨33849344,33865728,35504128,35520512,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[10],[6, 0, 1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7154

noncomputable def box : Box := ⟨33849344,33857536,35504128,35520512,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"YTUXYTggUYUUThh"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7155

noncomputable def box : Box := ⟨33857536,33865728,35504128,35520512,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"YTUUThU"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7156

noncomputable def box : Box := ⟨33865728,33882112,35487744,35504128,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7157

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7158

noncomputable def box : Box := ⟨33816576,33832960,35454976,35471360,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYThgThhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7159

noncomputable def box : Box := ⟨33816576,33824768,35471360,35487744,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7160

noncomputable def box : Box := ⟨33824768,33832960,35471360,35487744,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7161

noncomputable def box : Box := ⟨33816576,33824768,35471360,35487744,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7162

noncomputable def box : Box := ⟨33824768,33832960,35471360,35487744,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7163

noncomputable def box : Box := ⟨33832960,33841152,35454976,35471360,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTUhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7164

noncomputable def box : Box := ⟨33841152,33849344,35454976,35471360,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7165

noncomputable def box : Box := ⟨33832960,33849344,35454976,35471360,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYThgThhYThhTXUYUTggU"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7166

noncomputable def box : Box := ⟨33832960,33841152,35471360,35487744,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYTggThgYThgTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7167

noncomputable def box : Box := ⟨33841152,33849344,35471360,35487744,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7168

noncomputable def box : Box := ⟨33832960,33841152,35471360,35487744,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7169

noncomputable def box : Box := ⟨33841152,33849344,35471360,35487744,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7170

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7171

noncomputable def box : Box := ⟨33832960,33849344,35454976,35471360,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7172

noncomputable def box : Box := ⟨33832960,33841152,35471360,35487744,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7173

noncomputable def box : Box := ⟨33841152,33849344,35471360,35487744,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7174

noncomputable def box : Box := ⟨33832960,33849344,35471360,35487744,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTggThgYThgTXUYUUh"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7175

noncomputable def box : Box := ⟨33816576,33824768,35487744,35504128,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7175
