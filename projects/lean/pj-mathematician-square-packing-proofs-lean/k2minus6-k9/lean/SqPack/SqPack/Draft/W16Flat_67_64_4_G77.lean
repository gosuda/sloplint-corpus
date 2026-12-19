import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G77

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 19, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15878, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G77

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1848

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 10, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTggYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1848

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1849

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTggTfgXYTfgTggYTggThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1849

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1850

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[4, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYTffTffXYTffTffYTffTffYThXhhTXYTffTffYUTffXYUTffh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1850

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1851

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[12, 4, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTffUUYThgTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1851

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1852

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[17, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggThgYTffTggXYTggTgfYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1852

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1853

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[18, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggThgYTggTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1853

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1854

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[18, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTgfTffYTffTffTXYTgfTffYTffTffXYTffTffYTffTfe"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1854

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1855

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 8, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTfgTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1855

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1856

noncomputable def box : Box := ⟨35586048,35651584,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYTggTggYTXhYgTffXYgTffYTffTffTXYghYTffgXYTffgYTffU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1856

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1857

noncomputable def box : Box := ⟨35586048,35618816,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[4, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXgYgTffXYgTffYTffTffTXgYTffgXYUgYTffU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1857

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1858

noncomputable def box : Box := ⟨35618816,35651584,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 1],[17, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1858

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1859

noncomputable def box : Box := ⟨35586048,35651584,33619968,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[18, 0, 0, 0, 0, 0, 0],"TXYThgTggYTggTggXYTggTffYTXgYTffhXYTffhYTffTffTgh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1859

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1860

noncomputable def box : Box := ⟨35520512,35586048,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 5, 0, 0, 0, 0, 0, 0],[4, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTXgYgTffXYgTffYTffTffThXYhgYTffh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1860

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1861

noncomputable def box : Box := ⟨35520512,35553280,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 7, 0, 0, 0],[3, 0, 2, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],"YThXhYTffTffThXgYTffU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1861

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1862

noncomputable def box : Box := ⟨35553280,35586048,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 11, 0, 0, 1],[17, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1862

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1863

noncomputable def box : Box := ⟨35520512,35586048,33619968,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[17, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTffYTfgTffXYTfgTfgYTXgYUhXYUhYTffTffTgh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1863

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1864

noncomputable def box : Box := ⟨35586048,35618816,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 11, 0, 0, 1],[17, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1864

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1865

noncomputable def box : Box := ⟨35618816,35651584,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 7, 0, 0, 1],[19, 1, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1865

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1866

noncomputable def box : Box := ⟨35586048,35618816,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 7, 0, 0, 1],[19, 1, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1866

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1867

noncomputable def box : Box := ⟨35618816,35651584,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 7, 0, 0, 1],[19, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1867

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1868

noncomputable def box : Box := ⟨35586048,35651584,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[17, 0, 0, 0, 0, 0, 0, 0],"XYTXgYUhXYUhYTffTffTggYTXYTffTffYTffTffXYTffTffYTffTffTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1868

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1869

noncomputable def box : Box := ⟨35586048,35618816,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[18, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1869

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1870

noncomputable def box : Box := ⟨35618816,35651584,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 1],[19, 1, 0, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1870

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1871

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[19, 1, 0, 0, 0],"YTXYTggTgfYTggTffXYTggTffYTgfTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1871
