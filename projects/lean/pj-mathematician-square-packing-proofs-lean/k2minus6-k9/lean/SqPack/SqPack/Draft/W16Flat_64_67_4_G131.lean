import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G131

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3144

noncomputable def box : Box := ⟨33562624,33570816,35618816,35635200,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3145

noncomputable def box : Box := ⟨33554432,33570816,35618816,35635200,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUTgfUUYThhTUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3146

noncomputable def box : Box := ⟨33554432,33562624,35635200,35651584,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3147

noncomputable def box : Box := ⟨33562624,33570816,35635200,35651584,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTgfTXYTggTggYTfgTffXYTgfTggYTggTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3148

noncomputable def box : Box := ⟨33554432,33562624,35635200,35651584,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3149

noncomputable def box : Box := ⟨33562624,33570816,35635200,35651584,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTffTggYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3150

noncomputable def box : Box := ⟨33570816,33587200,35618816,35635200,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3151

noncomputable def box : Box := ⟨33570816,33587200,35635200,35651584,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[7, 0, 1],"XYTUUTUUYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3152

noncomputable def box : Box := ⟨33570816,33587200,35635200,35651584,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"XYTXUhUTUXYTfgUUYThhTgh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3153

noncomputable def box : Box := ⟨33554432,33570816,35618816,35635200,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhTUUYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3154

noncomputable def box : Box := ⟨33554432,33562624,35635200,35651584,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3155

noncomputable def box : Box := ⟨33562624,33570816,35635200,35651584,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYUTfgUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3156

noncomputable def box : Box := ⟨33554432,33562624,35635200,35651584,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3157

noncomputable def box : Box := ⟨33562624,33570816,35635200,35651584,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUTXYUTggUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3158

noncomputable def box : Box := ⟨33570816,33587200,35618816,35635200,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3159

noncomputable def box : Box := ⟨33570816,33587200,35635200,35651584,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYTUUTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3160

noncomputable def box : Box := ⟨33570816,33587200,35635200,35651584,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"XYTUhTUUYThhTUU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3161

noncomputable def box : Box := ⟨33587200,33603584,35586048,35618816,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3162

noncomputable def box : Box := ⟨33603584,33619968,35586048,35618816,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3163

noncomputable def box : Box := ⟨33587200,33603584,35586048,35618816,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3164

noncomputable def box : Box := ⟨33603584,33619968,35586048,35618816,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3165

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTfgYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3166

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTffTffhXYTffTffYTffUTXYTffTffhXYTffTffU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3167

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTfgXYTghThhYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3167
