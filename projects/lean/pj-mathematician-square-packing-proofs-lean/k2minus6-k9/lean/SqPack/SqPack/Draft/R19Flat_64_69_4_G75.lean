import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G75

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G75

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1800

noncomputable def box : Box := ⟨33554432,33619968,36438016,36569088,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1],"YTXYgTffYTffTffXhYgTfeTXYTgfTggYTgfTXhYgTffgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1800

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1801

noncomputable def box : Box := ⟨33619968,33685504,36438016,36503552,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 1],"TXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1801

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1802

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 1],"TXYThgTXYTffTffYUTffXYgTffYhUYTggTUhXYTffThgYTggThXhg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1802

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1803

noncomputable def box : Box := ⟨33554432,33685504,36438016,36569088,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"XYTggTXYhTfeYTeeTfeXhYgTeeYTXYgTfeYTffTffXgYgTfeTXYTfeTffYTffTgfXYTeeTeeYTfeTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1803

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1804

noncomputable def box : Box := ⟨33554432,33587200,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1],"YTXYgTffYTffTffXhYgTffTXYTffThfYTgfTXhYghhXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1804

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1805

noncomputable def box : Box := ⟨33587200,33619968,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTffYTffTfgXYhTffYTffTffTXYThgThgYTgfTggXYTffThgYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1805

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1806

noncomputable def box : Box := ⟨33554432,33619968,36569088,36634624,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1],"XYTgfTXYhTffYTffTffXUYgTffYTXUYgTffgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1806

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1807

noncomputable def box : Box := ⟨33554432,33570816,36634624,36667392,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 1],"YTXYhTgfYTffTgfXhYhTffTXYTggThgYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1807

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1808

noncomputable def box : Box := ⟨33570816,33587200,36634624,36667392,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 1],"YTXYTffTggYUTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1808

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1809

noncomputable def box : Box := ⟨33554432,33570816,36634624,36667392,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1],"YThfTXYhTggYTffTggXUYhTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1809

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1810

noncomputable def box : Box := ⟨33570816,33587200,36634624,36667392,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 3, 1, 0],[2, 0, 1],"YTXhYhUhTXYTffTggYTffTggXYUTggYTffTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1810

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1811

noncomputable def box : Box := ⟨33554432,33570816,36667392,36683776,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 1],"TXYThhThhYTggThhXYThgTUXUhYTggThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1811

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1812

noncomputable def box : Box := ⟨33554432,33570816,36683776,36700160,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYThUTghYThhTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1812

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1813

noncomputable def box : Box := ⟨33570816,33587200,36667392,36700160,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1813

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1814

noncomputable def box : Box := ⟨33554432,33570816,36667392,36683776,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 1],"TXYTggTUhYThgThgXYTggTggYTggThg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1814

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1815

noncomputable def box : Box := ⟨33554432,33570816,36683776,36700160,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 0],"XYTXUUXYhTgghThhYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1815

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1816

noncomputable def box : Box := ⟨33554432,33570816,36683776,36700160,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0],[0, 0, 0, 0, 1],"XYTUhTUXYhTggUYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1816

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1817

noncomputable def box : Box := ⟨33570816,33587200,36667392,36700160,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1817

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1818

noncomputable def box : Box := ⟨33587200,33619968,36634624,36667392,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"XYTUhTXYTffTggUXYUTffhYTggThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1818

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1819

noncomputable def box : Box := ⟨33587200,33619968,36634624,36667392,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"XYThhTXYhTffhUYTgfThg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1819

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1820

noncomputable def box : Box := ⟨33587200,33603584,36667392,36700160,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1820

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1821

noncomputable def box : Box := ⟨33603584,33619968,36667392,36700160,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYhTgghUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1821

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1822

noncomputable def box : Box := ⟨33587200,33603584,36667392,36700160,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1822

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1823

noncomputable def box : Box := ⟨33603584,33619968,36667392,36700160,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 1],"YTUhTXYTggTggUXYUTggh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1823
