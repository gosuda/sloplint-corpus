import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G130

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3120

noncomputable def box : Box := ⟨33554432,33570816,35635200,35651584,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 1],"TXYTggTffYTghTffXYThXYTgghYTgghTggYTXYTggghUTgh"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3121

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 1, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYThhTghYTggTggTXYTggTffYTggTfgXYTghTghYTggTfg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3122

noncomputable def box : Box := ⟨33554432,33562624,35618816,35635200,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3123

noncomputable def box : Box := ⟨33562624,33570816,35618816,35635200,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3124

noncomputable def box : Box := ⟨33554432,33562624,35618816,35627008,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3125

noncomputable def box : Box := ⟨33554432,33562624,35627008,35635200,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0, 0],[6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3126

noncomputable def box : Box := ⟨33562624,33570816,35618816,35635200,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3127

noncomputable def box : Box := ⟨33554432,33562624,35635200,35651584,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],[4, 0, 0, 0, 1],"YTXYThgTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3128

noncomputable def box : Box := ⟨33562624,33570816,35635200,35651584,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 1, 0],[1, 2, 0, 0, 0, 1],"YTXYTggTgghXYTggTggUTUXYTgghh"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3129

noncomputable def box : Box := ⟨33554432,33562624,35635200,35651584,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTfgYTggTfgXYTggTghYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3130

noncomputable def box : Box := ⟨33562624,33570816,35635200,35651584,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 1],"YTXYTggTggUXYTggTggYTggTggTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3131

noncomputable def box : Box := ⟨33570816,33587200,35618816,35635200,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0, 0, 0],[5, 0, 0, 0, 0],"TXYThhThhYTggTggXYThhThUYTghTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3132

noncomputable def box : Box := ⟨33570816,33587200,35635200,35651584,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"TXYThhThhYTggTggXYThUThhYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3133

noncomputable def box : Box := ⟨33587200,33603584,35586048,35618816,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3134

noncomputable def box : Box := ⟨33603584,33619968,35586048,35618816,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYUhhXYTggTgghTUU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3135

noncomputable def box : Box := ⟨33587200,33603584,35586048,35618816,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3136

noncomputable def box : Box := ⟨33603584,33619968,35586048,35618816,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTggUXYTggTggYTggUTXYTggTfghXYTggTggU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3137

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"XYTXYTggTffYTffTffXYTggTggYTfgTffTXYTffTffUXYTffTffYTffUYThhThh"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3138

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 1],"XYTXYTggTggYTggTffXYTggTggYTggTffTXYTfgTffYTffTffXYTggTffYTffTffYTUXYTffTffhThU"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3139

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3140

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3141

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3142

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3143

noncomputable def box : Box := ⟨33554432,33562624,35618816,35635200,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3143
