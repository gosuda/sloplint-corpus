import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G304

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7296

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7297

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7298

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7299

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7300

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7301

noncomputable def box : Box := ⟨33882112,33898496,35487744,35504128,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7302

noncomputable def box : Box := ⟨33882112,33898496,35504128,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7303

noncomputable def box : Box := ⟨33898496,33914880,35487744,35504128,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"TXYTghThhYTggTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7304

noncomputable def box : Box := ⟨33898496,33914880,35504128,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7305

noncomputable def box : Box := ⟨33882112,33898496,35487744,35504128,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7306

noncomputable def box : Box := ⟨33882112,33898496,35504128,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7307

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThgThhYTggThgXYTggThhYTggTggTXYThhThhYThgTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7308

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7309

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7310

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7311

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7312

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7313

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7314

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7315

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7316

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1, 0, 0, 0],"YTXYThhTggYTggTggXYThhTghYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7317

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7318

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYThhThhYThhTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7319

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7319
