import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G86

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G86

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2064

noncomputable def box : Box := ⟨33734656,33751040,35848192,35864576,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2064

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2065

noncomputable def box : Box := ⟨33734656,33751040,35864576,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"TXYTggTggYTggUXYUTgfYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2065

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2066

noncomputable def box : Box := ⟨33718272,33734656,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2066

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2067

noncomputable def box : Box := ⟨33734656,33751040,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTggUTXYUUYTggTffXUYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2067

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2068

noncomputable def box : Box := ⟨33718272,33734656,35880960,35897344,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 0],[6, 0, 0, 0],"TXUYTgfUXUYUTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2068

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2069

noncomputable def box : Box := ⟨33718272,33734656,35897344,35913728,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TUXYUUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2069

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2070

noncomputable def box : Box := ⟨33734656,33751040,35880960,35913728,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0, 0],[4, 0, 0, 0, 1],"YTUXYTgfUUThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2070

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2071

noncomputable def box : Box := ⟨33718272,33734656,35880960,35897344,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2071

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2072

noncomputable def box : Box := ⟨33718272,33734656,35897344,35913728,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"TXYUTffYTffUXUYTffTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2072

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2073

noncomputable def box : Box := ⟨33734656,33751040,35880960,35913728,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTUXYTggUYUh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2073

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2074

noncomputable def box : Box := ⟨33751040,33767424,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2074

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2075

noncomputable def box : Box := ⟨33767424,33783808,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2075

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2076

noncomputable def box : Box := ⟨33751040,33767424,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXUYTggTggXhYUTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2076

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2077

noncomputable def box : Box := ⟨33767424,33783808,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2077

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2078

noncomputable def box : Box := ⟨33751040,33767424,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghhXYTggTggYTggh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2078

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2079

noncomputable def box : Box := ⟨33767424,33783808,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[6, 0, 1],"YTXYTggUYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2079

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2080

noncomputable def box : Box := ⟨33751040,33767424,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2080

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2081

noncomputable def box : Box := ⟨33767424,33783808,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2081

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2082

noncomputable def box : Box := ⟨33783808,33800192,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2082

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2083

noncomputable def box : Box := ⟨33800192,33816576,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2083

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2084

noncomputable def box : Box := ⟨33783808,33800192,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2084

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2085

noncomputable def box : Box := ⟨33800192,33816576,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2085

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2086

noncomputable def box : Box := ⟨33783808,33816576,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[6, 0, 1],"XYTUXYTggUYTgghTghYThUTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2086

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2087

noncomputable def box : Box := ⟨33783808,33800192,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2087
