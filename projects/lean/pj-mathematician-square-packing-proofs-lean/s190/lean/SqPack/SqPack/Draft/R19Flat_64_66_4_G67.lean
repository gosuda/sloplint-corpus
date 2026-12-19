import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G67

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G67

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1608

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1608

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1609

noncomputable def box : Box := ⟨33931264,33947648,35061760,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1609

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1610

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1610

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1611

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1611

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1612

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1612

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1613

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1613

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1614

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggTggNNTNXYTXYTNgTNgNXYTghThhNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1614

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1615

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThgNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1615

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1616

noncomputable def box : Box := ⟨34013184,34078720,34865152,34996224,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1616

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1617

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXYTggTggNXYUTggNTXYTggTggNXYTggTggNNXYTXUYTNfTNgUTXYTggTggYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1617

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1618

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggThhNXYTggTggNTXYThhTggNXYTggThgNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1618

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1619

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1619

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1620

noncomputable def box : Box := ⟨33980416,34013184,34865152,34930688,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1620

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1621

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgTUhNXYTggTggYThUTXhNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1621

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1622

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXUYTggTggXhYhTggTXYTggTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1622

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1623

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXgYhTgghYTXYUTNgNXgNTXYTNgTNgNXYUTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1623

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1624

noncomputable def box : Box := ⟨33980416,34013184,34865152,34930688,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1624

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1625

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYThgTggNXYTggTggNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1625

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1626

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYThgTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1626

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1627

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1627

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1628

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1628

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1629

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1629

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1630

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggThgN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1630

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1631

noncomputable def box : Box := ⟨33947648,33964032,34930688,34963456,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1631
