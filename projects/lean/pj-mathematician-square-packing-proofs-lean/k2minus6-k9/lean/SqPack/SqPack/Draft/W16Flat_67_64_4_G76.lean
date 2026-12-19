import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G76

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 39, 27, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G76

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1824

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXhYgTffXYgTffYhTffYTggTXYgTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1824

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1825

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],"XYTggTXYhTffYhTffXYhTffYTffTffYThXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1825

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1826

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTggXYTffTffYTfgTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1826

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1827

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTUXUYgTffYTggTXYgTffYhTffXYgTffYUTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1827

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1828

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYhTffXYhTffYhTffYTghTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1828

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1829

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1829

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1830

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTXYTffTffYTffTffXYTffTffYTffTffYTXUYhTffXYhTffhTXYTffTffYTffTffXYTffTffh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1830

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1831

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXhYgTffXUhTXYTffTffYUTffXYUTffhYTUgThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1831

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1832

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTggTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1832

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1833

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTgfTggYTggTggXYTfgTggYTghThXgh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1833

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1834

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTfgYTfgTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1834

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1835

noncomputable def box : Box := ⟨35586048,35651584,33554432,33619968,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYThUThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1835

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1836

noncomputable def box : Box := ⟨35586048,35651584,33619968,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],"TXYTghTggYThXhUThgXYThgThgYThgTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1836

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1837

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1837

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1838

noncomputable def box : Box := ⟨35520512,35553280,33751040,33816576,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTUXhYhTffTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1838

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1839

noncomputable def box : Box := ⟨35553280,35586048,33751040,33816576,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYhTefYTefTffXYUTffUTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1839

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1840

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0],"XYTXYgTffYUTffXYhTffUTXYTffTffYTffTffXYTffTffhYTUgTUg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1840

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1841

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXhYhhUYTUhThgXYThhThgYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1841

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1842

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"TXYTUhTUgYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1842

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1843

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTgfTXYTUhThgYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1843

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1844

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[12, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTgfXYTggTffYTggTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1844

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1845

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1845

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1846

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1846

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1847

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1847
