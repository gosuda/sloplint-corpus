import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G59

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1416

noncomputable def box : Box := ⟨33914880,33947648,34799616,34832384,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYThgTggYTUhTXhYTgghXUU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1417

noncomputable def box : Box := ⟨33914880,33947648,34832384,34865152,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTfgTffYTggTggXYTggTffYTghTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1418

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgThhNXYTggThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1419

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggYTggThgTXYThgThgNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1420

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYThhThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1421

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1422

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1423

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1424

noncomputable def box : Box := ⟨33947648,33964032,34603008,34635776,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1425

noncomputable def box : Box := ⟨33964032,33980416,34603008,34635776,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTNgTNgNXYTggThhNTXYTNgTNgNXYThgTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1426

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1427

noncomputable def box : Box := ⟨33947648,33964032,34635776,34668544,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1428

noncomputable def box : Box := ⟨33964032,33980416,34635776,34668544,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNgTNhNXYTggThgNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1429

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1430

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1431

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"XYTXYThgTghNXYTggThgNTXYTggTggNXYTghTggNN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1432

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"XYTXYTggTggNXYTggTggYTggThgTXYThgTghNXYTggThgYThhThgN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1433

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1434

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1435

noncomputable def box : Box := ⟨33947648,33964032,34668544,34701312,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1436

noncomputable def box : Box := ⟨33964032,33980416,34668544,34701312,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNhTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1437

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1438

noncomputable def box : Box := ⟨33947648,33964032,34701312,34734080,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1439

noncomputable def box : Box := ⟨33964032,33980416,34701312,34734080,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTNgTNgNXYTggThhNTXYTNgTNgNXYThgTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1439
