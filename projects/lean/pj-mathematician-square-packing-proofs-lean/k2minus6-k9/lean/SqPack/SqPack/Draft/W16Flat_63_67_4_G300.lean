import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G300

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(1572864,30408704,440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 19, 3, 3, 3, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7200

noncomputable def box : Box := ⟨33075200,33079296,35364864,35368960,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhUYUThhXYThhThhYUThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7201

noncomputable def box : Box := ⟨33075200,33079296,35368960,35373056,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"ThU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7202

noncomputable def box : Box := ⟨33071104,33075200,35364864,35368960,5287936,5300224⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7203

noncomputable def box : Box := ⟨33071104,33075200,35368960,35373056,5287936,5300224⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TUXYTgghYTghh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7204

noncomputable def box : Box := ⟨33075200,33079296,35364864,35368960,5287936,5300224⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1],"TXYThhThhUXYUThhU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7205

noncomputable def box : Box := ⟨33075200,33079296,35368960,35373056,5287936,5300224⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTghhYThhhXYThhUYTggTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7206

noncomputable def box : Box := ⟨33062912,33067008,35356672,35364864,5300224,5312512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUUYUThhXYhUU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7207

noncomputable def box : Box := ⟨33067008,33071104,35356672,35364864,5300224,5312512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7208

noncomputable def box : Box := ⟨33062912,33071104,35356672,35364864,5312512,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"XYThhTUhYThgThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7209

noncomputable def box : Box := ⟨33062912,33067008,35364864,35373056,5300224,5312512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTUXhYTgghThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7210

noncomputable def box : Box := ⟨33067008,33071104,35364864,35368960,5300224,5312512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYThhUYThhThhXYThgTggYTggThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7211

noncomputable def box : Box := ⟨33067008,33071104,35368960,35373056,5300224,5312512⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TUXhYTggU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7212

noncomputable def box : Box := ⟨33062912,33067008,35364864,35373056,5312512,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUXYUhYUTggThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7213

noncomputable def box : Box := ⟨33067008,33071104,35364864,35368960,5312512,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYhThgXYhThgU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7214

noncomputable def box : Box := ⟨33067008,33071104,35368960,35373056,5312512,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXUYTggUXYTggUYThhTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7215

noncomputable def box : Box := ⟨33071104,33079296,35356672,35364864,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7215

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7216

noncomputable def box : Box := ⟨33071104,33075200,35364864,35368960,5300224,5312512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],"TXYThgThhYUThhXYUThgYhTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7217

noncomputable def box : Box := ⟨33071104,33075200,35368960,35373056,5300224,5312512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTghUYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7218

noncomputable def box : Box := ⟨33075200,33079296,35364864,35373056,5300224,5312512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUTgghUTXYThgTggYUTggXYTggTghYUTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7219

noncomputable def box : Box := ⟨33071104,33075200,35364864,35368960,5312512,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYhTggUU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7220

noncomputable def box : Box := ⟨33071104,33075200,35368960,35373056,5312512,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7221

noncomputable def box : Box := ⟨33075200,33079296,35364864,35373056,5312512,5324800⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggThhUXYUThhU"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7222

noncomputable def box : Box := ⟨33062912,33071104,35373056,35389440,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggThXUYTggh"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7223

noncomputable def box : Box := ⟨33071104,33079296,35373056,35381248,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7223
