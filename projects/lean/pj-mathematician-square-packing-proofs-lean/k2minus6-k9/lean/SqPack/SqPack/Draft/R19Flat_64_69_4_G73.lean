import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G73

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G73

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1752

noncomputable def box : Box := ⟨33947648,33980416,36536320,36569088,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1752

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1753

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1753

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1754

noncomputable def box : Box := ⟨33947648,33980416,36503552,36536320,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggThgN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1754

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1755

noncomputable def box : Box := ⟨33947648,33964032,36503552,36536320,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1755

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1756

noncomputable def box : Box := ⟨33964032,33980416,36503552,36536320,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1756

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1757

noncomputable def box : Box := ⟨33947648,33980416,36536320,36569088,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1757

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1758

noncomputable def box : Box := ⟨33947648,33964032,36536320,36569088,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1758

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1759

noncomputable def box : Box := ⟨33964032,33980416,36536320,36569088,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1759

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1760

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1760

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1761

noncomputable def box : Box := ⟨34013184,34078720,36438016,36569088,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1761

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1762

noncomputable def box : Box := ⟨33947648,34013184,36569088,36634624,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNgTNgNXYTggThhNTXYTNgTNgNXYTggTggNNTNXYTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThgNNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1762

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1763

noncomputable def box : Box := ⟨33947648,34013184,36634624,36700160,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggThhNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1763

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1764

noncomputable def box : Box := ⟨34013184,34078720,36569088,36700160,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1764

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1765

noncomputable def box : Box := ⟨33947648,33980416,36569088,36601856,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggThhNXYTggThhNTXYThhTggNXYTggTggNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1765

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1766

noncomputable def box : Box := ⟨33947648,33980416,36569088,36601856,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1766

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1767

noncomputable def box : Box := ⟨33947648,33980416,36601856,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYThgTggNXYTggTggNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1767

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1768

noncomputable def box : Box := ⟨33947648,33980416,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1768

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1769

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1769

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1770

noncomputable def box : Box := ⟨33947648,33980416,36569088,36601856,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThgTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1770

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1771

noncomputable def box : Box := ⟨33947648,33964032,36569088,36601856,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1771

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1772

noncomputable def box : Box := ⟨33964032,33980416,36569088,36601856,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1772

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1773

noncomputable def box : Box := ⟨33947648,33980416,36601856,36634624,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1773

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1774

noncomputable def box : Box := ⟨33947648,33964032,36601856,36634624,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1774

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1775

noncomputable def box : Box := ⟨33964032,33980416,36601856,36634624,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNhTNhNXYThgThhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1775
