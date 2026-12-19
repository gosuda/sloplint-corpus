import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G63

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1512

noncomputable def box : Box := ⟨33947648,33964032,34832384,34848768,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYThhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1513

noncomputable def box : Box := ⟨33947648,33955840,34848768,34865152,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTUhTXUUXhYUTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1514

noncomputable def box : Box := ⟨33955840,33964032,34848768,34865152,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggNXYUTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1515

noncomputable def box : Box := ⟨33947648,33964032,34848768,34865152,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYThhThhYTXhYTggTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1516

noncomputable def box : Box := ⟨33964032,33980416,34832384,34865152,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1517

noncomputable def box : Box := ⟨33947648,33964032,34832384,34865152,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThhXYTffTggYTggTggTXYTggThgYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1518

noncomputable def box : Box := ⟨33964032,33980416,34832384,34865152,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTNhTNhNXYTggThhNTXYTNXhNTNXYUTggNNXYThhTXhNUN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1519

noncomputable def box : Box := ⟨33980416,34013184,34799616,34865152,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1520

noncomputable def box : Box := ⟨34013184,34078720,34734080,34865152,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1521

noncomputable def box : Box := ⟨33947648,33964032,34734080,34766848,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1522

noncomputable def box : Box := ⟨33964032,33980416,34734080,34766848,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1523

noncomputable def box : Box := ⟨33947648,33964032,34734080,34766848,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1524

noncomputable def box : Box := ⟨33964032,33980416,34734080,34766848,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1525

noncomputable def box : Box := ⟨33947648,33964032,34766848,34799616,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1526

noncomputable def box : Box := ⟨33964032,33980416,34766848,34799616,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1527

noncomputable def box : Box := ⟨33947648,33964032,34766848,34799616,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1528

noncomputable def box : Box := ⟨33964032,33980416,34766848,34799616,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1529

noncomputable def box : Box := ⟨33980416,34013184,34734080,34799616,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1530

noncomputable def box : Box := ⟨33947648,33964032,34734080,34766848,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1531

noncomputable def box : Box := ⟨33964032,33980416,34734080,34766848,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1532

noncomputable def box : Box := ⟨33947648,33964032,34734080,34766848,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1533

noncomputable def box : Box := ⟨33964032,33980416,34734080,34766848,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1534

noncomputable def box : Box := ⟨33947648,33964032,34766848,34799616,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1535

noncomputable def box : Box := ⟨33964032,33980416,34766848,34799616,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1535
