import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G296

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(1572864,30408704,440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 19, 3, 3, 3, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7104

noncomputable def box : Box := ⟨33087488,33095680,35381248,35389440,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1],"TXUYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7105

noncomputable def box : Box := ⟨33030144,33038336,35323904,35340288,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgghhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7106

noncomputable def box : Box := ⟨33038336,33046528,35323904,35340288,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7107

noncomputable def box : Box := ⟨33030144,33038336,35323904,35340288,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7108

noncomputable def box : Box := ⟨33038336,33046528,35323904,35340288,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTggTXYhTggUU"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7109

noncomputable def box : Box := ⟨33030144,33038336,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7110

noncomputable def box : Box := ⟨33038336,33046528,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYTghTggYTggThhXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7111

noncomputable def box : Box := ⟨33030144,33038336,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7112

noncomputable def box : Box := ⟨33038336,33046528,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7113

noncomputable def box : Box := ⟨33046528,33062912,35323904,35340288,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggUUYTggTUhXYTggThhYTggThg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7114

noncomputable def box : Box := ⟨33046528,33054720,35340288,35348480,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7115

noncomputable def box : Box := ⟨33046528,33054720,35348480,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7116

noncomputable def box : Box := ⟨33054720,33062912,35340288,35348480,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7117

noncomputable def box : Box := ⟨33054720,33062912,35348480,35356672,5275648,5287936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"XYThhThUYThhTUU"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7118

noncomputable def box : Box := ⟨33054720,33062912,35348480,35356672,5287936,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"XYThhTUhYThgThh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7119

noncomputable def box : Box := ⟨33046528,33054720,35340288,35348480,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7119

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7120

noncomputable def box : Box := ⟨33046528,33054720,35348480,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7121

noncomputable def box : Box := ⟨33054720,33062912,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYhUUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7122

noncomputable def box : Box := ⟨33030144,33046528,35323904,35340288,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTUhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7123

noncomputable def box : Box := ⟨33030144,33038336,35340288,35356672,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7124

noncomputable def box : Box := ⟨33038336,33046528,35340288,35356672,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggYhTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7125

noncomputable def box : Box := ⟨33030144,33038336,35340288,35356672,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7126

noncomputable def box : Box := ⟨33038336,33046528,35340288,35356672,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggThgYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7127

noncomputable def box : Box := ⟨33046528,33062912,35323904,35340288,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7127
