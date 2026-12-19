import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G308

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7392

noncomputable def box : Box := ⟨33824768,33832960,35520512,35536896,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTghYThhTghTUXYTggUYTggU"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7393

noncomputable def box : Box := ⟨33816576,33824768,35520512,35536896,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7394

noncomputable def box : Box := ⟨33824768,33832960,35520512,35528704,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7395

noncomputable def box : Box := ⟨33824768,33832960,35528704,35536896,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7396

noncomputable def box : Box := ⟨33816576,33832960,35536896,35553280,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 1],"XYThhThhYThhTgh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7397

noncomputable def box : Box := ⟨33816576,33824768,35536896,35553280,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7398

noncomputable def box : Box := ⟨33824768,33832960,35536896,35553280,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7399

noncomputable def box : Box := ⟨33832960,33841152,35520512,35536896,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTghYThhTghTUXYTggUYTggU"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7400

noncomputable def box : Box := ⟨33841152,33849344,35520512,35536896,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTghYThhTghTUXYTggUYTggU"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7401

noncomputable def box : Box := ⟨33832960,33841152,35520512,35528704,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7402

noncomputable def box : Box := ⟨33832960,33841152,35528704,35536896,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYThhTggYThhTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7403

noncomputable def box : Box := ⟨33841152,33849344,35520512,35528704,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7404

noncomputable def box : Box := ⟨33841152,33849344,35528704,35536896,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"TXYThhTggYThhTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7405

noncomputable def box : Box := ⟨33832960,33849344,35536896,35553280,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7406

noncomputable def box : Box := ⟨33832960,33841152,35536896,35553280,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7407

noncomputable def box : Box := ⟨33841152,33849344,35536896,35553280,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7408

noncomputable def box : Box := ⟨33816576,33832960,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7409

noncomputable def box : Box := ⟨33832960,33849344,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7410

noncomputable def box : Box := ⟨33816576,33832960,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7411

noncomputable def box : Box := ⟨33832960,33849344,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7412

noncomputable def box : Box := ⟨33849344,33865728,35520512,35536896,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"XYThhTghYThhThh"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7413

noncomputable def box : Box := ⟨33849344,33857536,35520512,35536896,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"YTUXYTggUYTggUThU"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7414

noncomputable def box : Box := ⟨33857536,33865728,35520512,35536896,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXUUUThU"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7415

noncomputable def box : Box := ⟨33849344,33865728,35536896,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTggTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7415
