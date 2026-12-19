import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G73

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G73

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1752

noncomputable def box : Box := ⟨33554432,33587200,35717120,35782656,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[0, 4, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1752

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1753

noncomputable def box : Box := ⟨33587200,33619968,35717120,35782656,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1753

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1754

noncomputable def box : Box := ⟨33619968,33652736,35651584,35717120,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTgfTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1754

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1755

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1755

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1756

noncomputable def box : Box := ⟨33619968,33652736,35651584,35717120,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTXYTggTffYTggTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1756

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1757

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTXYTggTffYTggTgfXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1757

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1758

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTXYTgfTggYTgfTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1758

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1759

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1759

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1760

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTffTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1760

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1761

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1761

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1762

noncomputable def box : Box := ⟨33554432,33570816,35782656,35815424,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1762

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1763

noncomputable def box : Box := ⟨33570816,33587200,35782656,35815424,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 1, 0, 0, 0, 0],"YTXYUTgfUXYUTffUTXYTffTffUXYTffTffU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1763

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1764

noncomputable def box : Box := ⟨33554432,33570816,35782656,35815424,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 1, 2, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1764

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1765

noncomputable def box : Box := ⟨33570816,33587200,35782656,35815424,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0],"YTUUTXYUTffUXYUTffU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1765

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1766

noncomputable def box : Box := ⟨33554432,33570816,35815424,35831808,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"TXUYUTffXUYUTfg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1766

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1767

noncomputable def box : Box := ⟨33554432,33570816,35831808,35848192,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"TXUYTfgTggXUYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1767

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1768

noncomputable def box : Box := ⟨33570816,33587200,35815424,35848192,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTggYUTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1768

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1769

noncomputable def box : Box := ⟨33554432,33570816,35815424,35848192,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUUTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1769

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1770

noncomputable def box : Box := ⟨33570816,33587200,35815424,35848192,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 1, 1, 0, 0, 0, 0],"YTXYTfgTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1770

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1771

noncomputable def box : Box := ⟨33587200,33619968,35782656,35815424,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1771

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1772

noncomputable def box : Box := ⟨33587200,33603584,35815424,35848192,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1772

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1773

noncomputable def box : Box := ⟨33603584,33619968,35815424,35848192,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1773

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1774

noncomputable def box : Box := ⟨33587200,33603584,35815424,35848192,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1774

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1775

noncomputable def box : Box := ⟨33603584,33619968,35815424,35848192,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1775
