import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G124

noncomputable def hs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G124

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2976

noncomputable def box : Box := ⟨35815424,35848192,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 1, 0, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2976

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2977

noncomputable def box : Box := ⟨35782656,35815424,33685504,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2977

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2978

noncomputable def box : Box := ⟨35815424,35848192,33685504,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2978

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2979

noncomputable def box : Box := ⟨35782656,35848192,33751040,33816576,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTgUTgUYTXUYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2979

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2980

noncomputable def box : Box := ⟨35782656,35815424,33751040,33816576,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2980

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2981

noncomputable def box : Box := ⟨35815424,35848192,33751040,33816576,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2981

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2982

noncomputable def box : Box := ⟨35848192,35880960,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2982

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2983

noncomputable def box : Box := ⟨35880960,35913728,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2983

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2984

noncomputable def box : Box := ⟨35848192,35880960,33685504,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2984

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2985

noncomputable def box : Box := ⟨35880960,35913728,33685504,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTgfXYTffTffYTfgTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2985

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2986

noncomputable def box : Box := ⟨35848192,35880960,33751040,33816576,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYTggTfgXYTffTffYTgfTggTXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2986

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2987

noncomputable def box : Box := ⟨35880960,35913728,33751040,33783808,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 1, 0, 0, 0, 2],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2987

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2988

noncomputable def box : Box := ⟨35880960,35913728,33783808,33816576,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTfgYTggTghXYTggTghYTggTUXUYTffTfg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2988

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2989

noncomputable def box : Box := ⟨35848192,35880960,33751040,33816576,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYTffTggXYTffTggYTffTggTXYTfgTggYTggTghXYTghTghYThhTUXUYTfgTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2989

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2990

noncomputable def box : Box := ⟨35880960,35913728,33751040,33783808,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTggTggXYTffTghYTfgThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2990

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2991

noncomputable def box : Box := ⟨35880960,35897344,33783808,33816576,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTUXUYTffTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2991

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2992

noncomputable def box : Box := ⟨35897344,35913728,33783808,33816576,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXUYhTffTXYTffTggYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2992

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2993

noncomputable def box : Box := ⟨35880960,35897344,33783808,33816576,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXUYhTffTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2993

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2994

noncomputable def box : Box := ⟨35897344,35913728,33783808,33816576,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYUTffXYhTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2994

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2995

noncomputable def box : Box := ⟨35651584,35684352,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhhYgTffXYhTffYUTffThXhYTffh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2995

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2996

noncomputable def box : Box := ⟨35684352,35717120,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYUhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2996

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2997

noncomputable def box : Box := ⟨35651584,35684352,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2997

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2998

noncomputable def box : Box := ⟨35684352,35717120,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2998

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2999

noncomputable def box : Box := ⟨35651584,35717120,33619968,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXgYhhTggYThXhYTffUThXUYUU"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2999
