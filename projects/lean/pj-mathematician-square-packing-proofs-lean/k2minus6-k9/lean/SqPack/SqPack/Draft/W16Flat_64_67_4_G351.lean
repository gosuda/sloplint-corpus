import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G351

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 39, 19, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8424

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 2, 4, 0, 0, 0, 0, 0],"TXYThhThgYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8425

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8426

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 1, 4, 0, 0, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8427

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8428

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 2, 5, 0, 0, 0, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8429

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 2, 5, 0, 0, 0, 0],"XYTUhTUUYThhTUU"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8430

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 2, 6, 0, 0, 0],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8431

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8432

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8433

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 3, 0, 0],[0, 2, 6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8434

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYThhThhYThhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8435

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8436

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThgYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8437

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8438

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8439

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8440

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8441

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YTXYTggTghYTggTggXYTggThhYTggTggTXYTghTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8442

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8443

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8444

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 3, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8445

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0],"YTXYTgfTggYTffTggXYTffTggYTffTgfTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8446

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[10, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTffTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8447

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[10, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G351.hs G351.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G351.hPart G351.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8447
