import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G86

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 39, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29360128,[(31981568,36175872,4254430)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13508, 27, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G86

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2064

noncomputable def box : Box := ⟨33488896,33521664,36044800,36110336,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1],"YTXYTffgYTggTffXYTffTeeYTggTffTgXgYTefg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2064

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2065

noncomputable def box : Box := ⟨33521664,33554432,36044800,36077568,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 9, 0, 0, 1],"XYTggTggYTUXhYTgghTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2065

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2066

noncomputable def box : Box := ⟨33521664,33554432,36044800,36077568,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 1],"XYTghTggYTXUYTggTggXYTgghYTggTggTgXgYUg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2066

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2067

noncomputable def box : Box := ⟨33521664,33554432,36077568,36110336,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 9, 0, 0, 1],"TXYTffTefYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2067

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2068

noncomputable def box : Box := ⟨33488896,33554432,36110336,36175872,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[19, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 9, 0, 0, 1],"TXYTffTeeYTffTefXYTfgTffYThXhYTffgTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2068

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2069

noncomputable def box : Box := ⟨33030144,33095680,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTXhYTffgXhYTffgTggYTXYTffhYTfeUXYTffhYTefUTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2069

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2070

noncomputable def box : Box := ⟨33030144,33095680,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTUhTggYTXYTffhYTffhXYUhYTffhTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2070

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2071

noncomputable def box : Box := ⟨33030144,33095680,35717120,35782656,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTfgTffYTggTfgXYTggTffYTggTgf"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2071

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2072

noncomputable def box : Box := ⟨33095680,33128448,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXhYTeehXhYTefh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2072

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2073

noncomputable def box : Box := ⟨33128448,33161216,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTfeTeeYTeeTefXYTfeTefYTeeTffTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2073

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2074

noncomputable def box : Box := ⟨33095680,33128448,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTefYTffTeeXYTffTffYTffTffTXhYTffhXhYTffh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2074

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2075

noncomputable def box : Box := ⟨33128448,33161216,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTeeTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2075

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2076

noncomputable def box : Box := ⟨33095680,33161216,35717120,35782656,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhTggYTXhYTffhXhYTffhTggXYThhTggYTXhYTffhXhYTffhTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2076

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2077

noncomputable def box : Box := ⟨33030144,33095680,35651584,35717120,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThgTggYTXUYTffhUTggXYTggTggYTUhTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2077

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2078

noncomputable def box : Box := ⟨33030144,33095680,35717120,35782656,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2078

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2079

noncomputable def box : Box := ⟨33095680,33128448,35651584,35717120,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTffUYhTffXYhhUThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2079

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2080

noncomputable def box : Box := ⟨33128448,33161216,35651584,35717120,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTggTXYTffUYhTffXYUUYgU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2080

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2081

noncomputable def box : Box := ⟨33095680,33161216,35651584,35717120,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTXYgTffggThhYTgfTXYgUgf"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2081

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2082

noncomputable def box : Box := ⟨33095680,33161216,35717120,35782656,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgTggYTXhYTffhUTggXYTffTggYTXhYTffgXhYggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2082

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2083

noncomputable def box : Box := ⟨33030144,33095680,35782656,35913728,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2083

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2084

noncomputable def box : Box := ⟨33095680,33161216,35782656,35913728,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTgfTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2084

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2085

noncomputable def box : Box := ⟨33030144,33095680,35782656,35913728,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2085

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2086

noncomputable def box : Box := ⟨33095680,33161216,35782656,35913728,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2086

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2087

noncomputable def box : Box := ⟨33161216,33193984,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYgTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2087
