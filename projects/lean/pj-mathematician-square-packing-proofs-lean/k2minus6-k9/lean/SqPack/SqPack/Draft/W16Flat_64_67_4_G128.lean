import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G128

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3072

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3073

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3074

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3075

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3076

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3077

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3078

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3079

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3080

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3081

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3082

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3083

noncomputable def box : Box := ⟨33587200,33603584,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3084

noncomputable def box : Box := ⟨33603584,33619968,35520512,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3085

noncomputable def box : Box := ⟨33587200,33603584,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3086

noncomputable def box : Box := ⟨33603584,33619968,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3087

noncomputable def box : Box := ⟨33587200,33603584,35553280,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3088

noncomputable def box : Box := ⟨33603584,33619968,35553280,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 1],"YTXYTggTggUXYTggTggYTggUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3089

noncomputable def box : Box := ⟨33587200,33603584,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3090

noncomputable def box : Box := ⟨33603584,33619968,35553280,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3091

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3092

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3093

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3094

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTggTUU"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3095

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3095
