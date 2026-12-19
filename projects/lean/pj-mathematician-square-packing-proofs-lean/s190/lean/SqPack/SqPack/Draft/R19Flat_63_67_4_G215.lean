import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G215

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G215

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5160

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffhYTfgTffXYTfgTffYTghTfgThXhYTffg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5160

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5161

noncomputable def box : Box := ⟨33374208,33390592,35586048,35602432,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggTffYThUTfgXYThUTggYThhTgh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5161

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5162

noncomputable def box : Box := ⟨33374208,33390592,35602432,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXUYTffhXYTffhYTfgTff"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5162

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5163

noncomputable def box : Box := ⟨33357824,33374208,35586048,35602432,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYTghTfgYThUTggXYThXhYhhTggYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5163

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5164

noncomputable def box : Box := ⟨33357824,33374208,35602432,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTffgYTfghXYTfgUYTggTff"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5164

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5165

noncomputable def box : Box := ⟨33374208,33390592,35586048,35602432,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYThhTghYThgThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5165

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5166

noncomputable def box : Box := ⟨33374208,33390592,35602432,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTggTffYTggTfgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5166

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5167

noncomputable def box : Box := ⟨33357824,33390592,35618816,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYTfgTffYTggTffXYTghTfgYTUXYTffgYTffhTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5167

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5168

noncomputable def box : Box := ⟨33390592,33406976,35586048,35602432,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYThhTghYTggTUhXYThgTUhYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5168

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5169

noncomputable def box : Box := ⟨33390592,33406976,35602432,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTffTffYTfgTffXYTggTffYThUTfg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5169

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5170

noncomputable def box : Box := ⟨33406976,33423360,35586048,35618816,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTggTggYTfgTggTXYTgUTfgYTggTghXYTggTghYTggTUg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5170

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5171

noncomputable def box : Box := ⟨33390592,33406976,35586048,35602432,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5171

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5172

noncomputable def box : Box := ⟨33390592,33406976,35602432,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYThhTggYThgTghXYThgTghYTggTUg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5172

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5173

noncomputable def box : Box := ⟨33406976,33423360,35586048,35618816,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5173

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5174

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYTUXUYTffhTggYTXYTffhYTfgTffXYTfgTffYTggTfgThXhYTffg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5174

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5175

noncomputable def box : Box := ⟨33390592,33406976,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTffhYTfgTffXYTggTffYTggTfgTgXgYTffg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5175

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5176

noncomputable def box : Box := ⟨33406976,33423360,35618816,35651584,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYThUTggXYTgUTggYTggTghTXYTffgYTfghXYTffhYTggTfg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5176

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5177

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5177

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5178

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTffTgfXYTffTffYTggTffTXYTggThgYTggThgXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5178

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5179

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTgfTggYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5179

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5180

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTgfTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5180

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5181

noncomputable def box : Box := ⟨33423360,33439744,35454976,35487744,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],"YTXYUTgfUhTXYTggTggYTggTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5181

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5182

noncomputable def box : Box := ⟨33439744,33456128,35454976,35487744,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTUhTXYTgfTggYTgfTggXYUTggYhTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5182

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5183

noncomputable def box : Box := ⟨33423360,33456128,35454976,35487744,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYThhTXYhTggUUYTghTUh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5183
