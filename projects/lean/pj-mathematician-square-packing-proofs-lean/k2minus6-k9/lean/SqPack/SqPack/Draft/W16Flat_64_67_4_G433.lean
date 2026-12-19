import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G433

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10392

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10393

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10394

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10395

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThgYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10396

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10397

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10398

noncomputable def box : Box := ⟨33882112,33898496,35553280,35569664,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYTggThhYThgTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10399

noncomputable def box : Box := ⟨33882112,33898496,35569664,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTghThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10400

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTghYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10401

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10402

noncomputable def box : Box := ⟨33898496,33914880,35553280,35569664,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"TXYTggThgYThgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10403

noncomputable def box : Box := ⟨33898496,33914880,35569664,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10404

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYThgThhYThhTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10405

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10406

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10407

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0],"YTXYThgTggYThgTggXYTggTggYThgTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10408

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10409

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10410

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10411

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10412

noncomputable def box : Box := ⟨33882112,33898496,35586048,35602432,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10413

noncomputable def box : Box := ⟨33882112,33898496,35602432,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10414

noncomputable def box : Box := ⟨33898496,33914880,35586048,35602432,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10415

noncomputable def box : Box := ⟨33898496,33914880,35602432,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G433.hs G433.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G433.hPart G433.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10415
