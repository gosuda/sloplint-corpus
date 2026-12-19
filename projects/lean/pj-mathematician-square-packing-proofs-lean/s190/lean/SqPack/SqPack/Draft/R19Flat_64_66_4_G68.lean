import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G68

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G68

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1632

noncomputable def box : Box := ⟨33964032,33980416,34930688,34963456,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1632

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1633

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1633

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1634

noncomputable def box : Box := ⟨33947648,33964032,34963456,34996224,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1634

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1635

noncomputable def box : Box := ⟨33964032,33980416,34963456,34996224,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1635

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1636

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1636

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1637

noncomputable def box : Box := ⟨34013184,34078720,34865152,34996224,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1637

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1638

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNgTNgNXYTggThhNTXYTNgTNgNXYTggTggNNTNXYTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThgNNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1638

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1639

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggThhNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1639

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1640

noncomputable def box : Box := ⟨34013184,34078720,34996224,35127296,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1640

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1641

noncomputable def box : Box := ⟨33947648,33980416,34996224,35028992,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggThhNXYTggThhNTXYThhTggNXYTggTggNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1641

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1642

noncomputable def box : Box := ⟨33947648,33980416,34996224,35028992,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1642

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1643

noncomputable def box : Box := ⟨33947648,33980416,35028992,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYThgTggNXYTggTggNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1643

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1644

noncomputable def box : Box := ⟨33947648,33980416,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1644

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1645

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1645

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1646

noncomputable def box : Box := ⟨33947648,33980416,34996224,35028992,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThgTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1646

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1647

noncomputable def box : Box := ⟨33947648,33964032,34996224,35028992,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1647

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1648

noncomputable def box : Box := ⟨33964032,33980416,34996224,35028992,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1648

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1649

noncomputable def box : Box := ⟨33947648,33980416,35028992,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1649

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1650

noncomputable def box : Box := ⟨33947648,33964032,35028992,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1650

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1651

noncomputable def box : Box := ⟨33964032,33980416,35028992,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNhTNhNXYThgThhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1651

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1652

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1652

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1653

noncomputable def box : Box := ⟨33947648,33980416,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1653

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1654

noncomputable def box : Box := ⟨33947648,33980416,35061760,35094528,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1654

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1655

noncomputable def box : Box := ⟨33947648,33980416,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggThhNXYTggThhNTXYThhTggNXYTggTggNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1655
