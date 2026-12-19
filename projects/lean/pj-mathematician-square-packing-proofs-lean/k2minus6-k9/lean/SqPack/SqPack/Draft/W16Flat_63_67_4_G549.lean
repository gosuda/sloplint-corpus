import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G549

noncomputable def hs : Lines := [(34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15858, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 79, 39, 7, 3, 7, 9, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13176

noncomputable def box : Box := ⟨33161216,33193984,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhTggYTXYTffhYUUXYUhYhTffThh"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13177

noncomputable def box : Box := ⟨33161216,33193984,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXhYhhTggYTXYhhhhTUXhYhh"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13178

noncomputable def box : Box := ⟨33193984,33226752,35586048,35618816,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTgfTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13179

noncomputable def box : Box := ⟨33193984,33210368,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTffhhTXUYTffUXYTffhYhTfg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13180

noncomputable def box : Box := ⟨33210368,33226752,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTggTXYUTfgUU"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13181

noncomputable def box : Box := ⟨33193984,33226752,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhhUUYTggThg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13182

noncomputable def box : Box := ⟨33161216,33193984,35586048,35618816,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTgfThgYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13183

noncomputable def box : Box := ⟨33161216,33193984,35618816,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTXhhhTghYTggTXhUUXYThgThhYTggTgg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13184

noncomputable def box : Box := ⟨33193984,33226752,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffYhTffTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13185

noncomputable def box : Box := ⟨33226752,33292288,35520512,35586048,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggTUgYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13186

noncomputable def box : Box := ⟨33226752,33259520,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggThgYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13187

noncomputable def box : Box := ⟨33259520,33292288,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYgTffYgUTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13188

noncomputable def box : Box := ⟨33226752,33292288,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYTXYhTffhhTXYTffTggYTffTggXYTffTggYTffTffYThhTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13189

noncomputable def box : Box := ⟨33161216,33226752,35520512,35586048,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTgfThgYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13190

noncomputable def box : Box := ⟨33161216,33193984,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTgfYhTffXYhTffhTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13191

noncomputable def box : Box := ⟨33193984,33226752,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTgfTggYTffTggXYTffTgfYhTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13191

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13192

noncomputable def box : Box := ⟨33161216,33226752,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTggYUTffXYUTffYhTffYTggTXYhTffhh"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13193

noncomputable def box : Box := ⟨33226752,33292288,35520512,35651584,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTgfXYTffTgfYTffTffTXYTggTXYhTffYgTffUYTggTUgXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13194

noncomputable def box : Box := ⟨33292288,33357824,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYhhYUTeeXYTffhYTffTef"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13195

noncomputable def box : Box := ⟨33357824,33423360,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 2, 1, 6, 1, 0, 0, 0],[6, 0, 1, 1, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13196

noncomputable def box : Box := ⟨33292288,33357824,35127296,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 1, 6, 1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13197

noncomputable def box : Box := ⟨33357824,33423360,35127296,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 6, 1, 0, 0, 0],[6, 0, 0, 0, 9, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13198

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYUTfeYTeeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13199

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G549.hs G549.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G549.hPart G549.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13199
