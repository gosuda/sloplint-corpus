import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G432

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10368

noncomputable def box : Box := ⟨33865728,33873920,35635200,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10369

noncomputable def box : Box := ⟨33873920,33882112,35635200,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10370

noncomputable def box : Box := ⟨33882112,33898496,35520512,35536896,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10371

noncomputable def box : Box := ⟨33882112,33898496,35536896,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10372

noncomputable def box : Box := ⟨33898496,33914880,35520512,35536896,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10373

noncomputable def box : Box := ⟨33898496,33914880,35536896,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10374

noncomputable def box : Box := ⟨33882112,33898496,35520512,35536896,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10375

noncomputable def box : Box := ⟨33882112,33898496,35536896,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"TXYThhTUhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10376

noncomputable def box : Box := ⟨33898496,33914880,35520512,35536896,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10377

noncomputable def box : Box := ⟨33898496,33914880,35536896,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10378

noncomputable def box : Box := ⟨33882112,33898496,35553280,35569664,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10379

noncomputable def box : Box := ⟨33882112,33898496,35569664,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggTggXYThhThgYTggTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10380

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10381

noncomputable def box : Box := ⟨33882112,33898496,35553280,35569664,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10382

noncomputable def box : Box := ⟨33882112,33898496,35569664,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTghYTggTggXYTghThhYTggTgh"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10383

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10384

noncomputable def box : Box := ⟨33914880,33931264,35520512,35536896,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10385

noncomputable def box : Box := ⟨33914880,33931264,35536896,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10386

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYTggTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10387

noncomputable def box : Box := ⟨33914880,33931264,35520512,35536896,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10388

noncomputable def box : Box := ⟨33914880,33931264,35536896,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10389

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10390

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10391

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G432.hs G432.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G432.hPart G432.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10391
