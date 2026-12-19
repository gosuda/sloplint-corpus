import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G69

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G69

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1656

noncomputable def box : Box := ⟨33947648,33980416,35094528,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1656

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1657

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1657

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1658

noncomputable def box : Box := ⟨33947648,33980416,35061760,35094528,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1658

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1659

noncomputable def box : Box := ⟨33947648,33964032,35061760,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1659

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1660

noncomputable def box : Box := ⟨33964032,33980416,35061760,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1660

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1661

noncomputable def box : Box := ⟨33947648,33980416,35094528,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThgTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1661

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1662

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1662

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1663

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1663

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1664

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1664

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1665

noncomputable def box : Box := ⟨34013184,34078720,34996224,35127296,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1665

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1666

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1666

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1667

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1667

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1668

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1668

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1669

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfeTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1669

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1670

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1670

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1671

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1671

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1672

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1672

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1673

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 1, 0],[1, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1673

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1674

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1674

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1675

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTffTgfYTgfTXhYhTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1675

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1676

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 3, 0],[1, 0, 0, 0],"YThgTXYhUYTffTffXhYhTfg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1676

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1677

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[1, 0, 0, 0],"YTXYUTffYTffTffXUYTffTffTXYTffTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1677

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1678

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"XYTggTggYTUhTXYhTggYTffTggXgYhTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1678

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1679

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1679
