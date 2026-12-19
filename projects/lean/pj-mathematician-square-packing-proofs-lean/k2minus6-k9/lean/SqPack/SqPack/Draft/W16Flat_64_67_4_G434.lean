import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G434

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10416

noncomputable def box : Box := ⟨33882112,33898496,35586048,35602432,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10417

noncomputable def box : Box := ⟨33882112,33898496,35602432,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10418

noncomputable def box : Box := ⟨33898496,33914880,35586048,35602432,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10419

noncomputable def box : Box := ⟨33898496,33914880,35602432,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10420

noncomputable def box : Box := ⟨33882112,33898496,35618816,35635200,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10421

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10422

noncomputable def box : Box := ⟨33898496,33914880,35618816,35635200,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10423

noncomputable def box : Box := ⟨33898496,33914880,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10424

noncomputable def box : Box := ⟨33882112,33898496,35618816,35635200,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10425

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10426

noncomputable def box : Box := ⟨33898496,33914880,35618816,35635200,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10427

noncomputable def box : Box := ⟨33898496,33914880,35635200,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10428

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10429

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10430

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10431

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10432

noncomputable def box : Box := ⟨33914880,33931264,35618816,35635200,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10433

noncomputable def box : Box := ⟨33914880,33931264,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10434

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYTggTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10435

noncomputable def box : Box := ⟨33914880,33931264,35618816,35635200,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10436

noncomputable def box : Box := ⟨33914880,33931264,35635200,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10437

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10438

noncomputable def box : Box := ⟨33882112,33898496,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10439

noncomputable def box : Box := ⟨33882112,33898496,35602432,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G434.hs G434.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G434.hPart G434.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10439
