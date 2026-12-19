import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G60

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1440

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1441

noncomputable def box : Box := ⟨34013184,34078720,34603008,34734080,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1442

noncomputable def box : Box := ⟨33947648,33964032,34603008,34635776,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTfgYTggTggTXYTffTffYTggTggXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1443

noncomputable def box : Box := ⟨33964032,33980416,34603008,34635776,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggThhNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1444

noncomputable def box : Box := ⟨33947648,33964032,34603008,34635776,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1445

noncomputable def box : Box := ⟨33964032,33980416,34603008,34635776,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1446

noncomputable def box : Box := ⟨33947648,33964032,34635776,34668544,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1447

noncomputable def box : Box := ⟨33964032,33980416,34635776,34668544,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1448

noncomputable def box : Box := ⟨33947648,33964032,34635776,34668544,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1449

noncomputable def box : Box := ⟨33964032,33980416,34635776,34668544,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1450

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1451

noncomputable def box : Box := ⟨33947648,33964032,34603008,34635776,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1452

noncomputable def box : Box := ⟨33964032,33980416,34603008,34635776,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1453

noncomputable def box : Box := ⟨33947648,33964032,34603008,34635776,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1454

noncomputable def box : Box := ⟨33964032,33980416,34603008,34635776,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1455

noncomputable def box : Box := ⟨33947648,33964032,34635776,34668544,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTgfYTggTggXYTggTffYTggTggTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1456

noncomputable def box : Box := ⟨33964032,33980416,34635776,34668544,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1457

noncomputable def box : Box := ⟨33947648,33964032,34635776,34668544,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1458

noncomputable def box : Box := ⟨33964032,33980416,34635776,34668544,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1459

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTXYThgTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYThhThhNXYThgThhNN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1460

noncomputable def box : Box := ⟨33947648,33964032,34668544,34701312,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1461

noncomputable def box : Box := ⟨33964032,33980416,34668544,34701312,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1462

noncomputable def box : Box := ⟨33947648,33964032,34668544,34701312,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1463

noncomputable def box : Box := ⟨33964032,33980416,34668544,34701312,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1463
