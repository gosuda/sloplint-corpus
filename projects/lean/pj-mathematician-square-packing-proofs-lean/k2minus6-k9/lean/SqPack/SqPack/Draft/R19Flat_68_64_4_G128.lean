import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G128

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G128

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3072

noncomputable def box : Box := ⟨35782656,35815424,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3072

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3073

noncomputable def box : Box := ⟨35815424,35848192,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 6, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3073

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3074

noncomputable def box : Box := ⟨35782656,35815424,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3074

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3075

noncomputable def box : Box := ⟨35815424,35848192,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3075

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3076

noncomputable def box : Box := ⟨35782656,35815424,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3076

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3077

noncomputable def box : Box := ⟨35815424,35848192,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3077

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3078

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3078

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3079

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTghXYTggThhYTggThhTXYTggTggYTghTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3079

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3080

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 6, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3080

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3081

noncomputable def box : Box := ⟨35880960,35913728,33554432,33587200,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3081

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3082

noncomputable def box : Box := ⟨35880960,35913728,33554432,33587200,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYTghThUYThhTXhYhUXYhUYhTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3082

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3083

noncomputable def box : Box := ⟨35880960,35913728,33587200,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYThhTggYThhThhXYTghTggYThUTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3083

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3084

noncomputable def box : Box := ⟨35848192,35880960,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTffTXYTffTggYTgfTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3084

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3085

noncomputable def box : Box := ⟨35880960,35913728,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTgfYTggTgfXYTggTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3085

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3086

noncomputable def box : Box := ⟨35848192,35880960,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3086

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3087

noncomputable def box : Box := ⟨35880960,35913728,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3087

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3088

noncomputable def box : Box := ⟨35782656,35815424,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3088

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3089

noncomputable def box : Box := ⟨35815424,35848192,33685504,33751040,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTffYTggTfgXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3089

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3090

noncomputable def box : Box := ⟨35782656,35815424,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTggTffXYTffTfgYTfgTggTXYTffTffYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3090

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3091

noncomputable def box : Box := ⟨35815424,35848192,33685504,33751040,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3091

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3092

noncomputable def box : Box := ⟨35782656,35815424,33751040,33816576,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3092

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3093

noncomputable def box : Box := ⟨35815424,35848192,33751040,33783808,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0],"TXYTffTffYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3093

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3094

noncomputable def box : Box := ⟨35815424,35848192,33783808,33816576,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTghTghXYTggTggYThhTUXUYTffTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3094

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3095

noncomputable def box : Box := ⟨35782656,35815424,33751040,33783808,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3095
