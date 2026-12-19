import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G77

noncomputable def hs : Lines := [(37224448,[(524288,30408704,720)]), (37224448,[(1048576,30408704,910)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16344, 3, 79, 79, 39, 7, 3, 7, 7, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G77

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1848

noncomputable def box : Box := ⟨33619968,33652736,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTffTggYTffTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1848

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1849

noncomputable def box : Box := ⟨33652736,33685504,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTgfYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1849

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1850

noncomputable def box : Box := ⟨33619968,33652736,36634624,36700160,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTgfYTffTgfXYgTffYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1850

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1851

noncomputable def box : Box := ⟨33652736,33685504,36634624,36700160,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1851

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1852

noncomputable def box : Box := ⟨33685504,33751040,36438016,36569088,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2],[4, 0, 0, 0, 0],"YTXYTfgTggYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1852

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1853

noncomputable def box : Box := ⟨33751040,33816576,36438016,36569088,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTfgTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1853

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1854

noncomputable def box : Box := ⟨33685504,33751040,36438016,36569088,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYTggTffYTggTffXYTffTgfYTggTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1854

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1855

noncomputable def box : Box := ⟨33751040,33816576,36438016,36569088,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTffTggYTgfTggXYTgfTggYTffTggTXYTggTgfYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1855

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1856

noncomputable def box : Box := ⟨33685504,33718272,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYhTffUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1856

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1857

noncomputable def box : Box := ⟨33718272,33751040,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTUhTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1857

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1858

noncomputable def box : Box := ⟨33685504,33751040,36569088,36634624,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"XYTggTXYUTffYhTffUYTgfTUh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1858

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1859

noncomputable def box : Box := ⟨33685504,33718272,36634624,36700160,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1859

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1860

noncomputable def box : Box := ⟨33718272,33751040,36634624,36700160,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1860

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1861

noncomputable def box : Box := ⟨33685504,33718272,36634624,36700160,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1861

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1862

noncomputable def box : Box := ⟨33718272,33751040,36634624,36700160,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1862

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1863

noncomputable def box : Box := ⟨33751040,33783808,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXUYhTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1863

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1864

noncomputable def box : Box := ⟨33783808,33816576,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1864

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1865

noncomputable def box : Box := ⟨33751040,33816576,36569088,36634624,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTgfTXhYgTffhYThgTXYhTffYTffTffXUYgU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1865

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1866

noncomputable def box : Box := ⟨33751040,33783808,36634624,36700160,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1866

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1867

noncomputable def box : Box := ⟨33783808,33816576,36634624,36700160,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1867

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1868

noncomputable def box : Box := ⟨33751040,33783808,36634624,36700160,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYhTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1868

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1869

noncomputable def box : Box := ⟨33783808,33816576,36634624,36700160,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1869

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1870

noncomputable def box : Box := ⟨33685504,33751040,36569088,36634624,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0],"TXYTffThgYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1870

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1871

noncomputable def box : Box := ⟨33685504,33718272,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0, 0],"YTXYUTffYhTffXYhTffhTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1871
