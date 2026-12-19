import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G302

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7248

noncomputable def box : Box := ⟨33857536,33865728,35487744,35504128,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7249

noncomputable def box : Box := ⟨33849344,33857536,35487744,35504128,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7250

noncomputable def box : Box := ⟨33857536,33865728,35487744,35504128,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7251

noncomputable def box : Box := ⟨33849344,33857536,35504128,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7252

noncomputable def box : Box := ⟨33857536,33865728,35504128,35520512,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7253

noncomputable def box : Box := ⟨33849344,33857536,35504128,35520512,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggThhYTggTggXYTggThhYTggTggTXYTghThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7254

noncomputable def box : Box := ⟨33857536,33865728,35504128,35520512,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7255

noncomputable def box : Box := ⟨33865728,33882112,35487744,35504128,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7256

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYTUUThhYThhThh"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7257

noncomputable def box : Box := ⟨33882112,33898496,35389440,35405824,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7258

noncomputable def box : Box := ⟨33882112,33898496,35405824,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7259

noncomputable def box : Box := ⟨33898496,33914880,35389440,35405824,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0, 0],"TXYTghThhYTggTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7260

noncomputable def box : Box := ⟨33898496,33914880,35405824,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"TXYThhTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7261

noncomputable def box : Box := ⟨33882112,33898496,35389440,35405824,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7262

noncomputable def box : Box := ⟨33882112,33898496,35405824,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7263

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYThgThhYTggThgXYTggThhYTggTggTXYThhThhYThgTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7264

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYThhTggYTggTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7265

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7266

noncomputable def box : Box := ⟨33882112,33898496,35422208,35438592,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"TXYThhThhYThhTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7267

noncomputable def box : Box := ⟨33882112,33898496,35438592,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTggTggYTggTggXYThhTghYTghTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7268

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7269

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7270

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7271

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7271
