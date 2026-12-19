import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G133

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3192

noncomputable def box : Box := ⟨33304576,33308672,35373056,35381248,4636672,4648960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggThhYTggThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3193

noncomputable def box : Box := ⟨33300480,33308672,35373056,35381248,4648960,4661248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhTUhYThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3194

noncomputable def box : Box := ⟨33300480,33304576,35381248,35389440,4636672,4648960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTUXhYTgghTgh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3195

noncomputable def box : Box := ⟨33304576,33308672,35381248,35389440,4636672,4648960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggUYThhTggXYTghTggYThhThhTUXhYTggh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3196

noncomputable def box : Box := ⟨33300480,33304576,35381248,35389440,4648960,4661248⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXUYTghUXYTgghYTggTggThU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3197

noncomputable def box : Box := ⟨33304576,33308672,35381248,35385344,4648960,4661248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThgTghYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3198

noncomputable def box : Box := ⟨33304576,33308672,35385344,35389440,4648960,4661248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXUYTghTggXYTggUYThhTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3199

noncomputable def box : Box := ⟨33292288,33300480,35373056,35381248,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggTXhhhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3200

noncomputable def box : Box := ⟨33292288,33300480,35381248,35389440,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhTggYTXhYTgghXUUThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3201

noncomputable def box : Box := ⟨33292288,33300480,35381248,35389440,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhTghYThhTUXUYUU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3202

noncomputable def box : Box := ⟨33300480,33308672,35373056,35381248,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3203

noncomputable def box : Box := ⟨33300480,33304576,35381248,35389440,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYUThgUTXhYTgghXUYTghTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3204

noncomputable def box : Box := ⟨33304576,33308672,35381248,35385344,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYUTggYUTggXYhTggYUTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3205

noncomputable def box : Box := ⟨33304576,33308672,35385344,35389440,4661248,4673536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThhTggYThhThhXYThgTghYThgThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3206

noncomputable def box : Box := ⟨33300480,33304576,35381248,35389440,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTUhTXYTggUYTggTggXYUTggYUThg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3207

noncomputable def box : Box := ⟨33304576,33308672,35381248,35389440,4673536,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTUUTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3208

noncomputable def box : Box := ⟨33308672,33316864,35356672,35364864,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3209

noncomputable def box : Box := ⟨33308672,33316864,35364864,35373056,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3210

noncomputable def box : Box := ⟨33316864,33325056,35356672,35364864,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[10, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3211

noncomputable def box : Box := ⟨33316864,33325056,35364864,35373056,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3212

noncomputable def box : Box := ⟨33308672,33316864,35356672,35373056,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3213

noncomputable def box : Box := ⟨33316864,33325056,35356672,35364864,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3214

noncomputable def box : Box := ⟨33316864,33325056,35364864,35373056,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3215

noncomputable def box : Box := ⟨33308672,33312768,35373056,35377152,4636672,4648960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3215
