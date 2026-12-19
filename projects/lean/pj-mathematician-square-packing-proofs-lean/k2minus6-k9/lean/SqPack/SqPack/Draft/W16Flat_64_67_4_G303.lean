import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G303

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7272

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7273

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7274

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7275

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7276

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7277

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7278

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThgTggYTggTggXYTggThgYTggTggTXYThgTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7279

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTffTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7280

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggTggXYTggThgYThhTgh"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7281

noncomputable def box : Box := ⟨33882112,33898496,35422208,35438592,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7282

noncomputable def box : Box := ⟨33882112,33898496,35438592,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7283

noncomputable def box : Box := ⟨33898496,33914880,35422208,35438592,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTghThhYTggTghXYThhThhYTghThh"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7284

noncomputable def box : Box := ⟨33898496,33914880,35438592,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTghTggYTggTggXYThhTghYTghTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7285

noncomputable def box : Box := ⟨33882112,33898496,35422208,35438592,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7286

noncomputable def box : Box := ⟨33882112,33898496,35438592,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7287

noncomputable def box : Box := ⟨33898496,33914880,35422208,35438592,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7288

noncomputable def box : Box := ⟨33898496,33914880,35438592,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7289

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7290

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7291

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7292

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7293

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7294

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7295

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggThhYTggTggXYTggThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7295
