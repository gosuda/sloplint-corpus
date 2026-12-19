import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G76

noncomputable def hs : Lines := [(37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16428, 79, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G76

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1824

noncomputable def box : Box := ⟨33554432,33587200,36634624,36667392,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 0],"TXYTffThgYTgfTXUYhTgfhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1824

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1825

noncomputable def box : Box := ⟨33554432,33570816,36667392,36683776,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYUTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1825

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1826

noncomputable def box : Box := ⟨33554432,33570816,36683776,36700160,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1, 1, 1, 0],[5, 0, 0],"TXYTggTXhYhUhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1826

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1827

noncomputable def box : Box := ⟨33570816,33587200,36667392,36700160,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1827

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1828

noncomputable def box : Box := ⟨33554432,33570816,36667392,36700160,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTUgTXYTggTggYTggTggXYgTggYhTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1828

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1829

noncomputable def box : Box := ⟨33570816,33587200,36667392,36700160,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYgTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1829

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1830

noncomputable def box : Box := ⟨33587200,33619968,36634624,36667392,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 1, 0, 0],[5, 0, 0],"TXYThhThhYTggTggXYTgfThgYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1830

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1831

noncomputable def box : Box := ⟨33587200,33603584,36667392,36700160,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYUTggUXYUTgghTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1831

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1832

noncomputable def box : Box := ⟨33603584,33619968,36667392,36700160,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYhTgghh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1832

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1833

noncomputable def box : Box := ⟨33587200,33619968,36667392,36700160,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0, 0],"XYTUUTXYTggTggYhTggXYTggTggUYTggThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1833

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1834

noncomputable def box : Box := ⟨33619968,33652736,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1834

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1835

noncomputable def box : Box := ⟨33652736,33685504,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYTffTffYUTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1835

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1836

noncomputable def box : Box := ⟨33619968,33652736,36569088,36634624,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 5, 0],[5, 0, 0],"YTXYTffTffYTffTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1836

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1837

noncomputable def box : Box := ⟨33652736,33685504,36569088,36634624,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYhTffUhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1837

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1838

noncomputable def box : Box := ⟨33619968,33652736,36634624,36700160,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTffTggXYTffTggYTffTggTXYTggTUhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1838

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1839

noncomputable def box : Box := ⟨33652736,33685504,36634624,36700160,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1839

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1840

noncomputable def box : Box := ⟨33619968,33652736,36634624,36700160,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1840

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1841

noncomputable def box : Box := ⟨33652736,33685504,36634624,36700160,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTggYTffTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1841

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1842

noncomputable def box : Box := ⟨33554432,33619968,36569088,36634624,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTffTggYTffTXUYgTffgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1842

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1843

noncomputable def box : Box := ⟨33554432,33587200,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYhTffYTffTggXhYhTffTXYTggTUgYTggTXYgTggYgTggUXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1843

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1844

noncomputable def box : Box := ⟨33587200,33619968,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTggYTgfTggXYhTgfYTffTggTXYTUgTXYhTgggXYgTgggYTggTggXYTggTXgggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1844

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1845

noncomputable def box : Box := ⟨33554432,33619968,36634624,36700160,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYThgTXYUTgfYTgfTggXYgTffYgTffYTXYgUYhTffhTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1845

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1846

noncomputable def box : Box := ⟨33619968,33685504,36569088,36634624,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 3, 1, 0],[5, 0, 0],"XYThfTXYTffTffYTffTffXYgTffYhTffYTgXgfTXYUTffUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1846

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1847

noncomputable def box : Box := ⟨33619968,33685504,36569088,36634624,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 5, 0],[5, 0, 0],"XYTffTUgYTgfThXgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1847
