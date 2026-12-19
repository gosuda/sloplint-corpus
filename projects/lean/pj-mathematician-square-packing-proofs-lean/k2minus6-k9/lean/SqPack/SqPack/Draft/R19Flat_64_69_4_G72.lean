import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G72

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G72

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1728

noncomputable def box : Box := ⟨33898496,33914880,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1728

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1729

noncomputable def box : Box := ⟨33914880,33931264,36634624,36667392,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1729

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1730

noncomputable def box : Box := ⟨33931264,33947648,36634624,36667392,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1730

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1731

noncomputable def box : Box := ⟨33914880,33931264,36634624,36667392,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1731

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1732

noncomputable def box : Box := ⟨33931264,33947648,36634624,36667392,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1732

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1733

noncomputable def box : Box := ⟨33914880,33931264,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1733

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1734

noncomputable def box : Box := ⟨33931264,33947648,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1734

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1735

noncomputable def box : Box := ⟨33914880,33931264,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1735

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1736

noncomputable def box : Box := ⟨33931264,33947648,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1736

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1737

noncomputable def box : Box := ⟨33947648,34013184,36438016,36503552,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTghThhNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1737

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1738

noncomputable def box : Box := ⟨33947648,34013184,36503552,36569088,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThgNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1738

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1739

noncomputable def box : Box := ⟨34013184,34078720,36438016,36569088,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1739

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1740

noncomputable def box : Box := ⟨33947648,33980416,36438016,36470784,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1740

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1741

noncomputable def box : Box := ⟨33947648,33980416,36438016,36470784,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXYUTggYTNgTNgXhYUTggTXYTggTggYTNgTNgXYUTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1741

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1742

noncomputable def box : Box := ⟨33947648,33980416,36470784,36503552,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggThhNXYTggTggNTXYThhTggNXYTggThgNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1742

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1743

noncomputable def box : Box := ⟨33947648,33980416,36470784,36503552,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1743

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1744

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1744

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1745

noncomputable def box : Box := ⟨33947648,33980416,36438016,36470784,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTUhTXhYTggTgghNXYTggThgYTXhNhTXYhUNXhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1745

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1746

noncomputable def box : Box := ⟨33947648,33980416,36470784,36503552,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1746

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1747

noncomputable def box : Box := ⟨33947648,33980416,36470784,36503552,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTUgTXUYTggTggUYTXYTNgTNgNXYhTgfNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1747

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1748

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1748

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1749

noncomputable def box : Box := ⟨33947648,33980416,36503552,36536320,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYThgTggNXYTggTggNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1749

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1750

noncomputable def box : Box := ⟨33947648,33980416,36503552,36536320,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1750

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1751

noncomputable def box : Box := ⟨33947648,33980416,36536320,36569088,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1751
