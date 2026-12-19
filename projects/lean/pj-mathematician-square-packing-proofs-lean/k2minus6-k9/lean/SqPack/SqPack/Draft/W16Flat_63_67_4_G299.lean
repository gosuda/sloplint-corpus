import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G299

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 19, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7176

noncomputable def box : Box := ⟨33071104,33079296,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7177

noncomputable def box : Box := ⟨33062912,33071104,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"YTUhTXYTggThhYTggThgXYTggTggYUTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7178

noncomputable def box : Box := ⟨33071104,33079296,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYhTggXYhTggU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7179

noncomputable def box : Box := ⟨33079296,33095680,35323904,35340288,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7180

noncomputable def box : Box := ⟨33079296,33087488,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"YThhTXYTggThhYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7181

noncomputable def box : Box := ⟨33087488,33095680,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7182

noncomputable def box : Box := ⟨33079296,33095680,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"XYThgTXYhTggUUYTggThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7183

noncomputable def box : Box := ⟨33062912,33079296,35323904,35340288,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7184

noncomputable def box : Box := ⟨33062912,33079296,35340288,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYThgTXYhTggYhTggUYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7185

noncomputable def box : Box := ⟨33079296,33095680,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggXYhTggUTXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7186

noncomputable def box : Box := ⟨33062912,33067008,35356672,35360768,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXUYUThhXYUUU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7187

noncomputable def box : Box := ⟨33062912,33067008,35360768,35364864,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TUU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7188

noncomputable def box : Box := ⟨33067008,33071104,35356672,35360768,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhThhUU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7189

noncomputable def box : Box := ⟨33067008,33071104,35360768,35364864,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYThhUYThhThhXYThhUYThhThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7190

noncomputable def box : Box := ⟨33062912,33067008,35356672,35360768,5287936,5300224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TUU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7191

noncomputable def box : Box := ⟨33062912,33067008,35360768,35364864,5287936,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXUYThhUXUYUU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7191

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7192

noncomputable def box : Box := ⟨33067008,33071104,35356672,35364864,5287936,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUThhYUThhXYUThhYhThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7193

noncomputable def box : Box := ⟨33062912,33071104,35364864,35373056,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7194

noncomputable def box : Box := ⟨33062912,33071104,35364864,35373056,5287936,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTXUYThhUXYTgghYThhTggThU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7195

noncomputable def box : Box := ⟨33071104,33075200,35356672,35360768,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TUh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7196

noncomputable def box : Box := ⟨33071104,33075200,35360768,35364864,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYUThhXYUThhYUThh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7197

noncomputable def box : Box := ⟨33075200,33079296,35356672,35364864,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUThhUU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7198

noncomputable def box : Box := ⟨33071104,33079296,35356672,35364864,5287936,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUThhUUYThhTUh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7199

noncomputable def box : Box := ⟨33071104,33075200,35364864,35373056,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],"YTXYThhUYThhUXYThhThhYThhThhThU"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7199
