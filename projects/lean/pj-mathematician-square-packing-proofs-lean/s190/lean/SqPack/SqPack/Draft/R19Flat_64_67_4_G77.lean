import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G77

noncomputable def hs : Lines := [(36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16342, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G77

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1848

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1848

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1849

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTggTffYTffTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1849

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1850

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffhXYTfgTffYTfgTffTXYUUhXYTffTffU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1850

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1851

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1851

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1852

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTggTfgYTggTffXYTggTggYTggTggTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1852

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1853

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0],"XYTXYTffTffYTffhXYTffTffYTffTffTXYTffhhXYTffTffUYThUTgh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1853

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1854

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1854

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1855

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0],"YTXYTffUhXYTffTffYUhTUXYUhh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1855

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1856

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0],"XYTUXYUhUThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1856

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1857

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTggTffYTggUXYTggTfgYTggTffTUXYTffhU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1857

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1858

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1858

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1859

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"TXYTggTggYTggTggXYThUTggYThhTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1859

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1860

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1860

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1861

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1861

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1862

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTfgYTfgTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1862

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1863

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1863

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1864

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1864

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1865

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffhXYTffTffYTffU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1865

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1866

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1866

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1867

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1867

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1868

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffTffYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1868

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1869

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTUXYTffUYTffh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1869

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1870

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1870

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1871

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1871
