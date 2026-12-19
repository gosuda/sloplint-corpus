import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G354

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8496

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8497

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8498

noncomputable def box : Box := ⟨33718272,33751040,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"XYThhThhYTXhYTggTggXUYUTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8499

noncomputable def box : Box := ⟨33718272,33751040,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"XYThhThhYTUUTXhYUTffU"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8500

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8501

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"XYThhThhYTXhYTffTfgXhYUTggTXUYTfgTfgXUYTggTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8502

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8503

noncomputable def box : Box := ⟨33718272,33751040,35520512,35553280,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"TXYThhTggYThhTUUXYThhTggYThhTUh"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8504

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTUUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8505

noncomputable def box : Box := ⟨33718272,33751040,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"XYTggThhYThhTUU"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8506

noncomputable def box : Box := ⟨33685504,33718272,35586048,35618816,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8507

noncomputable def box : Box := ⟨33685504,33718272,35618816,35651584,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8508

noncomputable def box : Box := ⟨33718272,33734656,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8509

noncomputable def box : Box := ⟨33734656,33751040,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXUYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8510

noncomputable def box : Box := ⟨33718272,33734656,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8511

noncomputable def box : Box := ⟨33734656,33751040,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXUYTffTffXUYTggTggTXYUTffYTffTggXYUTffYTfgTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8512

noncomputable def box : Box := ⟨33718272,33734656,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8513

noncomputable def box : Box := ⟨33734656,33751040,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8514

noncomputable def box : Box := ⟨33718272,33734656,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8515

noncomputable def box : Box := ⟨33734656,33751040,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8516

noncomputable def box : Box := ⟨33685504,33718272,35586048,35618816,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8517

noncomputable def box : Box := ⟨33685504,33718272,35618816,35651584,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8518

noncomputable def box : Box := ⟨33718272,33734656,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8519

noncomputable def box : Box := ⟨33734656,33751040,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G354.hs G354.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G354.hPart G354.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8519
