import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G74

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G74

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1776

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1776

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1777

noncomputable def box : Box := ⟨33947648,33980416,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1777

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1778

noncomputable def box : Box := ⟨33947648,33980416,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1778

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1779

noncomputable def box : Box := ⟨33947648,33980416,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggThhNXYTggThhNTXYThhTggNXYTggTggNN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1779

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1780

noncomputable def box : Box := ⟨33947648,33980416,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1780

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1781

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1781

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1782

noncomputable def box : Box := ⟨33947648,33980416,36634624,36667392,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1782

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1783

noncomputable def box : Box := ⟨33947648,33964032,36634624,36667392,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1783

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1784

noncomputable def box : Box := ⟨33964032,33980416,36634624,36667392,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1784

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1785

noncomputable def box : Box := ⟨33947648,33980416,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThgTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1785

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1786

noncomputable def box : Box := ⟨33947648,33964032,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1786

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1787

noncomputable def box : Box := ⟨33964032,33980416,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1787

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1788

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1788

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1789

noncomputable def box : Box := ⟨34013184,34078720,36569088,36700160,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1789

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1790

noncomputable def box : Box := ⟨33554432,33685504,36175872,36438016,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTeeTeeYTfeTffXYUTeeYTeeTfeTXYTffTgfYTUfTXYgTffYTffTffXgYgTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1790

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1791

noncomputable def box : Box := ⟨33685504,33816576,36175872,36306944,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTXgYhTffhYTXYgTeeYTffTffXfYUTeeTXYTeeTffYTffTggXYTeeTffYTffTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1791

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1792

noncomputable def box : Box := ⟨33685504,33816576,36175872,36306944,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTfeTgfYTgfTXhYTeeTffXgYgTfe"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1792

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1793

noncomputable def box : Box := ⟨33685504,33751040,36306944,36438016,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1793

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1794

noncomputable def box : Box := ⟨33751040,33816576,36306944,36438016,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 1, 0],[1, 0, 0],"YTXYTgfTfgYTggTggXYTffTffYTggTghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1794

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1795

noncomputable def box : Box := ⟨33685504,33751040,36306944,36438016,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXfYgTffgTXYgTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1795

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1796

noncomputable def box : Box := ⟨33751040,33816576,36306944,36438016,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTgfYTfgTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1796

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1797

noncomputable def box : Box := ⟨33554432,33685504,36175872,36438016,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYgTeehTXYTeeTfeYTfeTffXYfTeeYTeeTee"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1797

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1798

noncomputable def box : Box := ⟨33685504,33816576,36175872,36306944,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTfeTfeYTffTgfXYTeeTeeYTfeTfe"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1798

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1799

noncomputable def box : Box := ⟨33685504,33816576,36306944,36438016,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffThfYTXgYhTffhTXYTffTffYTffTffXYfUYTfeTfeXYTeeTfeYTffTXfYfTeef"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1799
