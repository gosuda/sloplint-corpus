import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G304

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 39, 39, 3, 35, 7, 7, 59, 7, 3, 19, 79, 79, 39, 7, 3, 7, 9, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7296

noncomputable def box : Box := ⟨33075200,33079296,35381248,35385344,5361664,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYUThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7297

noncomputable def box : Box := ⟨33075200,33079296,35385344,35389440,5361664,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"TUU"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7298

noncomputable def box : Box := ⟨33079296,33087488,35356672,35364864,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYhTggU"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7299

noncomputable def box : Box := ⟨33079296,33087488,35364864,35373056,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7300

noncomputable def box : Box := ⟨33087488,33095680,35356672,35373056,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YThhTXYTggTggUXYUTggh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7301

noncomputable def box : Box := ⟨33079296,33087488,35356672,35373056,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggThhYTggTggXYTggThhYUTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7302

noncomputable def box : Box := ⟨33087488,33095680,35356672,35373056,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7303

noncomputable def box : Box := ⟨33079296,33083392,35373056,35381248,5324800,5337088⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"YTUUTXYTghUUXYUUU"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7304

noncomputable def box : Box := ⟨33083392,33087488,35373056,35381248,5324800,5337088⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7305

noncomputable def box : Box := ⟨33079296,33087488,35373056,35381248,5337088,5349376⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"XYThhTXYUThhUUYThhThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7306

noncomputable def box : Box := ⟨33079296,33087488,35381248,35389440,5324800,5337088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"XYThUThhYTUUThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7307

noncomputable def box : Box := ⟨33079296,33087488,35381248,35389440,5337088,5349376⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUXUYUUThhYTUUThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7308

noncomputable def box : Box := ⟨33087488,33095680,35373056,35381248,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7309

noncomputable def box : Box := ⟨33087488,33095680,35381248,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7310

noncomputable def box : Box := ⟨33079296,33087488,35373056,35381248,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"TXYThhTUUYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7311

noncomputable def box : Box := ⟨33079296,33083392,35381248,35389440,5349376,5361664⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1],"YTXYUUUXYUThhUThU"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7311

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7312

noncomputable def box : Box := ⟨33083392,33087488,35381248,35389440,5349376,5361664⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7313

noncomputable def box : Box := ⟨33079296,33087488,35381248,35389440,5361664,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"XYTUUTUXYThhhUYThhThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7314

noncomputable def box : Box := ⟨33087488,33095680,35373056,35381248,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1],"TXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7315

noncomputable def box : Box := ⟨33087488,33095680,35381248,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],"TXYThhThhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7316

noncomputable def box : Box := ⟨33095680,33128448,35258368,35291136,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7317

noncomputable def box : Box := ⟨33095680,33128448,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYhTggXYTggTggYhUYTggThg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7318

noncomputable def box : Box := ⟨33095680,33128448,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTXYhTgghUYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7319

noncomputable def box : Box := ⟨33128448,33161216,35258368,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTffTggYUTgfXYTffTggYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7319
