import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G127

noncomputable def hs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G127

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3048

noncomputable def box : Box := ⟨35749888,35782656,33783808,33816576,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0],"TXYTggTggYTggTghXYTggTghYThhTUXUYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3048

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3049

noncomputable def box : Box := ⟨35717120,35749888,33751040,33816576,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghThXhYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3049

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3050

noncomputable def box : Box := ⟨35749888,35782656,33751040,33783808,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3050

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3051

noncomputable def box : Box := ⟨35749888,35782656,33783808,33816576,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYThUThXhYTffTffYTUXYhUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3051

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3052

noncomputable def box : Box := ⟨35749888,35766272,33783808,33816576,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhUXYgUYgTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3052

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3053

noncomputable def box : Box := ⟨35766272,35782656,33783808,33816576,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTffYhTffXYhTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3053

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3054

noncomputable def box : Box := ⟨35782656,35815424,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 8, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3054

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3055

noncomputable def box : Box := ⟨35815424,35848192,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 3, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3055

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3056

noncomputable def box : Box := ⟨35782656,35815424,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3056

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3057

noncomputable def box : Box := ⟨35815424,35848192,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTfgTggYTggTggTXYTffTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3057

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3058

noncomputable def box : Box := ⟨35782656,35815424,33619968,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3058

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3059

noncomputable def box : Box := ⟨35815424,35848192,33619968,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3059

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3060

noncomputable def box : Box := ⟨35782656,35815424,33619968,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3060

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3061

noncomputable def box : Box := ⟨35815424,35848192,33619968,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3061

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3062

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3062

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3063

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3063

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3064

noncomputable def box : Box := ⟨35848192,35880960,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTfgTffYTggTgfXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3064

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3065

noncomputable def box : Box := ⟨35880960,35913728,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 3, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3065

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3066

noncomputable def box : Box := ⟨35848192,35880960,33619968,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3066

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3067

noncomputable def box : Box := ⟨35880960,35913728,33619968,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3067

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3068

noncomputable def box : Box := ⟨35848192,35880960,33619968,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3068

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3069

noncomputable def box : Box := ⟨35880960,35913728,33619968,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3069

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3070

noncomputable def box : Box := ⟨35782656,35815424,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3070

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3071

noncomputable def box : Box := ⟨35815424,35848192,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 8, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3071
