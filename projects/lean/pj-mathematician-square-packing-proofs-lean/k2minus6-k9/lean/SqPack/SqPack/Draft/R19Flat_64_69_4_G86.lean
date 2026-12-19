import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G86

noncomputable def hs : Lines := [(37224448,[(1048576,30408704,910)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16348, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G86

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2064

noncomputable def box : Box := ⟨33914880,33931264,36634624,36667392,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0, 0],"YTXUYTffTffXhYhTffTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2064

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2065

noncomputable def box : Box := ⟨33931264,33947648,36634624,36667392,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"YTXYTffTggYTggThgXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2065

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2066

noncomputable def box : Box := ⟨33914880,33931264,36634624,36667392,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YThhTXhYhTggh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2066

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2067

noncomputable def box : Box := ⟨33931264,33947648,36634624,36667392,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2067

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2068

noncomputable def box : Box := ⟨33914880,33931264,36667392,36700160,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2068

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2069

noncomputable def box : Box := ⟨33931264,33947648,36667392,36700160,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2069

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2070

noncomputable def box : Box := ⟨33914880,33931264,36667392,36700160,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2070

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2071

noncomputable def box : Box := ⟨33931264,33947648,36667392,36700160,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2071

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2072

noncomputable def box : Box := ⟨33816576,33882112,36569088,36634624,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 0, 0],"XYTggTXUYhTffhYTXgYUTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2072

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2073

noncomputable def box : Box := ⟨33816576,33882112,36569088,36634624,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0, 0],"XYTgfTggYTggTXhYgUg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2073

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2074

noncomputable def box : Box := ⟨33816576,33849344,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2074

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2075

noncomputable def box : Box := ⟨33849344,33882112,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2075

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2076

noncomputable def box : Box := ⟨33816576,33849344,36634624,36700160,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 0, 0],"YTXhYhUhTXYTffTffYTffTffXYhUYhTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2076

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2077

noncomputable def box : Box := ⟨33849344,33882112,36634624,36700160,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2077

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2078

noncomputable def box : Box := ⟨33882112,33914880,36569088,36634624,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2078

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2079

noncomputable def box : Box := ⟨33914880,33947648,36569088,36634624,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2079

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2080

noncomputable def box : Box := ⟨33882112,33914880,36569088,36634624,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YTXhYUTffUTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2080

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2081

noncomputable def box : Box := ⟨33914880,33947648,36569088,36634624,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2081

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2082

noncomputable def box : Box := ⟨33882112,33914880,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2082

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2083

noncomputable def box : Box := ⟨33914880,33947648,36634624,36667392,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"TXYThgThgYThhTXUYTggTggUXYTggTggYThgThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2083

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2084

noncomputable def box : Box := ⟨33914880,33931264,36667392,36700160,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YTUgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2084

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2085

noncomputable def box : Box := ⟨33931264,33947648,36667392,36700160,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2085

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2086

noncomputable def box : Box := ⟨33914880,33947648,36667392,36700160,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThgYTXhYhTgghTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2086

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2087

noncomputable def box : Box := ⟨33882112,33914880,36634624,36700160,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[7, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2087
