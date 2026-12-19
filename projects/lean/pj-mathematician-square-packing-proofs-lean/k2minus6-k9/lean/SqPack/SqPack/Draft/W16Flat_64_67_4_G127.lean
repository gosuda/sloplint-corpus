import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G127

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3048

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggTUhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3049

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTggTggYTfgTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3050

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3051

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3052

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3053

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTffYTggTgfXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3054

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTgfTXYTgfTffYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3055

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTXhhhYTghTggXYTggThgYTggThg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3056

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[1, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3057

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3058

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3059

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3060

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTffYTggTffXYTggTggYTfgTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3061

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3062

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3063

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3064

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3065

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3066

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3067

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTfgYTffTffTXYTffTfgYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3068

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3069

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3070

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3071

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3071
