import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G132

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3168

noncomputable def box : Box := ⟨33308672,33312768,35381248,35389440,4624384,4636672⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTghUYThhTggXYThhTggYThhTghThXhYTggh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3169

noncomputable def box : Box := ⟨33312768,33316864,35381248,35385344,4624384,4636672⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3170

noncomputable def box : Box := ⟨33312768,33316864,35385344,35389440,4624384,4636672⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXUYTgghXYTgghYTghU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3171

noncomputable def box : Box := ⟨33316864,33320960,35373056,35381248,4612096,4624384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3172

noncomputable def box : Box := ⟨33320960,33325056,35373056,35381248,4612096,4624384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3173

noncomputable def box : Box := ⟨33316864,33320960,35373056,35381248,4624384,4636672⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYUTggUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3174

noncomputable def box : Box := ⟨33320960,33325056,35373056,35381248,4624384,4636672⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3175

noncomputable def box : Box := ⟨33316864,33320960,35381248,35389440,4612096,4624384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTghTggYThgTggXYThhTghYTggThhTUXUYTggh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3176

noncomputable def box : Box := ⟨33320960,33325056,35381248,35385344,4612096,4624384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggThhYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3177

noncomputable def box : Box := ⟨33320960,33325056,35385344,35389440,4612096,4624384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTgghYTgghXYTghUYThgTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3178

noncomputable def box : Box := ⟨33316864,33320960,35381248,35385344,4624384,4636672⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"TXYThhThhYTggThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3179

noncomputable def box : Box := ⟨33316864,33320960,35385344,35389440,4624384,4636672⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTghUYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3180

noncomputable def box : Box := ⟨33320960,33325056,35381248,35385344,4624384,4636672⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3181

noncomputable def box : Box := ⟨33320960,33325056,35385344,35389440,4624384,4636672⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTghYTggThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3182

noncomputable def box : Box := ⟨33292288,33300480,35356672,35364864,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3183

noncomputable def box : Box := ⟨33292288,33300480,35364864,35373056,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3184

noncomputable def box : Box := ⟨33300480,33308672,35356672,35364864,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3185

noncomputable def box : Box := ⟨33300480,33308672,35364864,35373056,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3186

noncomputable def box : Box := ⟨33292288,33300480,35356672,35373056,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3187

noncomputable def box : Box := ⟨33300480,33308672,35356672,35373056,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXUYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3188

noncomputable def box : Box := ⟨33292288,33300480,35373056,35381248,4636672,4648960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThXhhTghYThhThXhYTggh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3189

noncomputable def box : Box := ⟨33292288,33300480,35373056,35381248,4648960,4661248⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhThhYThhTXUUh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3190

noncomputable def box : Box := ⟨33292288,33300480,35381248,35389440,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3191

noncomputable def box : Box := ⟨33300480,33304576,35373056,35381248,4636672,4648960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTgghYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3191
