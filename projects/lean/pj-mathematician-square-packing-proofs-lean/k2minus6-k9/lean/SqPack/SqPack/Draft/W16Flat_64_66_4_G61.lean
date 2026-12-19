import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G61

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1464

noncomputable def box : Box := ⟨33947648,33964032,34701312,34734080,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1465

noncomputable def box : Box := ⟨33964032,33980416,34701312,34734080,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggThhNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1466

noncomputable def box : Box := ⟨33947648,33964032,34701312,34734080,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1467

noncomputable def box : Box := ⟨33964032,33980416,34701312,34734080,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1468

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1469

noncomputable def box : Box := ⟨33947648,33964032,34668544,34701312,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1470

noncomputable def box : Box := ⟨33964032,33980416,34668544,34701312,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1471

noncomputable def box : Box := ⟨33947648,33964032,34668544,34701312,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1472

noncomputable def box : Box := ⟨33964032,33980416,34668544,34701312,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1473

noncomputable def box : Box := ⟨33947648,33964032,34701312,34734080,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1474

noncomputable def box : Box := ⟨33964032,33980416,34701312,34734080,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1475

noncomputable def box : Box := ⟨33947648,33964032,34701312,34734080,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1476

noncomputable def box : Box := ⟨33964032,33980416,34701312,34734080,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1477

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1478

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYThgTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1479

noncomputable def box : Box := ⟨34013184,34078720,34603008,34734080,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1480

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYThhTghTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1481

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTUhTXUNUNXYTggThgNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1482

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1483

noncomputable def box : Box := ⟨33980416,34013184,34734080,34799616,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1484

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYThhTggN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1485

noncomputable def box : Box := ⟨33947648,33964032,34734080,34766848,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1486

noncomputable def box : Box := ⟨33964032,33980416,34734080,34766848,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNgTNhNXYTggThgNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1487

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTggTggYTggTggXYTggUYTggTggTXYTggTgfYTggTggXYhTffYTggTggN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1487
