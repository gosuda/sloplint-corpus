import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G424

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10176

noncomputable def box : Box := ⟨33406976,33415168,35569664,35586048,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTghhYThgTggXYTggTggYTggThgThXhYTggh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10177

noncomputable def box : Box := ⟨33415168,33423360,35569664,35577856,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggThgYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10178

noncomputable def box : Box := ⟨33415168,33423360,35577856,35586048,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTgghYTghUXYTghUYTggTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10179

noncomputable def box : Box := ⟨33357824,33423360,35586048,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"XYTXgYTffgXYTffgYTffUTfgYTXYTffhYTggTffXYTggTffYTghTffTgXgYTffg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10180

noncomputable def box : Box := ⟨33357824,33390592,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTffTffYTggTffXYTggTffYTgUTffThXhYTffg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10181

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"XYTghTffYTXhYTfghXYTffhYTggTffTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10182

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYTXhYTffhXYTffhYTffTffTggYTXYTggTffYTggTffXYTggTffYThhTggThXhYTffg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10183

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 1],"TXYTffgYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10184

noncomputable def box : Box := ⟨33292288,33308672,35520512,35536896,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"XYTggTggYThXgYTgghTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10185

noncomputable def box : Box := ⟨33292288,33308672,35520512,35536896,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTghTggYTXUYTggTggXYTgghYTggTggThU"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10186

noncomputable def box : Box := ⟨33292288,33308672,35536896,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10187

noncomputable def box : Box := ⟨33308672,33316864,35520512,35536896,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10188

noncomputable def box : Box := ⟨33316864,33325056,35520512,35528704,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYTggTggYTggTggXYTghTggYTUXYTgggYTgghTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10189

noncomputable def box : Box := ⟨33316864,33325056,35528704,35536896,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXUYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10190

noncomputable def box : Box := ⟨33308672,33316864,35520512,35528704,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYTUXhYTggUTgh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10191

noncomputable def box : Box := ⟨33308672,33316864,35528704,35536896,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10191

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10192

noncomputable def box : Box := ⟨33316864,33320960,35520512,35528704,5201920,5214208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXUYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10193

noncomputable def box : Box := ⟨33320960,33325056,35520512,35528704,5201920,5214208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYUTggThU"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10194

noncomputable def box : Box := ⟨33316864,33320960,35520512,35528704,5214208,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10195

noncomputable def box : Box := ⟨33320960,33325056,35520512,35524608,5214208,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10196

noncomputable def box : Box := ⟨33320960,33325056,35524608,35528704,5214208,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10197

noncomputable def box : Box := ⟨33316864,33325056,35528704,35536896,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10198

noncomputable def box : Box := ⟨33308672,33325056,35536896,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTggTggYTghTggXYTghTggYTUXUYTgghTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10199

noncomputable def box : Box := ⟨33292288,33300480,35520512,35536896,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUXhYTgghTgh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10199
