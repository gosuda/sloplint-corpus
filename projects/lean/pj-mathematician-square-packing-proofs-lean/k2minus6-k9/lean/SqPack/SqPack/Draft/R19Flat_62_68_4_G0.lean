import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.G0

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (37748736,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (37748736,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37748736,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (35651584,[(28311552,29360128,24605390)]), (35651584,[(28835840,29360128,2093620)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(28835840,29360128,13817930)]), (37224448,[(28835840,29360128,13817930)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(524288,30408704,960)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)]), (36700160,[(27787264,29360128,25477380)]), (36700160,[(28311552,29360128,11253040)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 7, 39, 39, 3, 1, 33, 7, 1, 5, 1, 57, 1, 5, 1, 1, 3, 3, 7, 3, 79, 79, 39, 1, 5, 1, 1, 1, 1, 1, 1, 1, 3, 1, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1, 1, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29360128,[(2621440,70778880,2090)]), (29360128,[(6291456,67108864,2380)]), (29360128,[(31981568,36175872,4254430)]), (29360128,[(37224448,41418752,4254430)]), (29360128,[(32505856,35651584,19999880)]), (29360128,[(35127296,35651584,13624000)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(35651584,36175872,7069320)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13292, 23, 191, 0, 2, 11, 5, 1, 3, 1, 1, 25, 5, 137, 33, 5, 0, 14, 0, 2, 0, 4, 1, 1, 1, 1, 105, 37, 65, 9, 0, 2, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_62_68_4.G0

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B0

noncomputable def box : Box := ⟨32505856,32768000,35651584,36175872,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],"YTXYfTeeYfTeeXYTeefYTefTeeTXYTfeTffYTfeTgfXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B0

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B1

noncomputable def box : Box := ⟨32768000,33030144,35651584,35913728,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 10, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 1],"TXYTeeTeeYTeeTeeXYTefTeeYTfhTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B1

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B2

noncomputable def box : Box := ⟨32768000,33030144,35913728,36175872,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[25, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 1],"TXYTgeTXYTfeTfeYTffTffXYfhYfTeeYTgeTXYTfeTfeYTfeTfeXYfTeeYfTeeXYTeeTgfYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B2

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B3

noncomputable def box : Box := ⟨32505856,32768000,35651584,35913728,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 6, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"XYTfgTeeYTfXUYTeefTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B3

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B4

noncomputable def box : Box := ⟨32505856,32768000,35651584,35913728,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 1, 6, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 5, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"XYTXYTeegYTeegXYTeeTeeYTefTeeTffYTXYTeegYTeeTeeXYTefTeeYTffTefTfXYhfYTeef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B4

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B5

noncomputable def box : Box := ⟨32505856,32768000,35913728,36175872,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 1, 1, 5, 0, 1, 0, 1, 1, 1, 1, 8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"TXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B5

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B6

noncomputable def box : Box := ⟨32768000,33030144,35651584,35913728,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 2, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTXYgfYTeefXYTeehYTffTeeTefYTXYTeefYTefgXYTffTeeYTffTeeTfXff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B6

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B7

noncomputable def box : Box := ⟨32768000,32899072,35651584,35913728,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 5, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 6, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTeeYTfhTeeXYTfXgYTeegTffYTXYUfUXYUhYTefgTfgTXgYTeefXYTeefYTeeh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B7

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B8

noncomputable def box : Box := ⟨32899072,33030144,35651584,35913728,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 6, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 1, 1],"YTXYThfTeeYTffTefXYThXYTefgYTefgTggYThXYTefgYTefgTggTXYTeefYTeegXYTefTeeYTffTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B8

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B9

noncomputable def box : Box := ⟨32768000,33030144,35913728,36175872,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 6, 2, 1, 1, 1, 10, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 1],"TXYTeeTeeYTeeTeeXYTefTeeYTfhTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B9

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B10

noncomputable def box : Box := ⟨32505856,32636928,35651584,35913728,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"YTXYTffTeeYTffTefXYTffTeeYTffTffTXYTeegYTeehXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B10

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B11

noncomputable def box : Box := ⟨32636928,32768000,35651584,35782656,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 1, 0, 7, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"XYTggTffYTXgYTeegXYTefgYTffhTfg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B11

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B12

noncomputable def box : Box := ⟨32636928,32768000,35651584,35782656,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0],"XYTXgYTeegXgYTffgTfgYTXYTffTefYTffTffXYTffTffYTffTffTXghXYUgYTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B12

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B13

noncomputable def box : Box := ⟨32636928,32768000,35782656,35913728,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 1, 8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"TXYTeeTeeYTffTeeXYTffTeeYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B13

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B14

noncomputable def box : Box := ⟨32505856,32636928,35651584,35913728,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 1, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"YTXYTffTeeYTggTffXYTffTefYTggTffTXYTeeTeeYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B14

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B15

noncomputable def box : Box := ⟨32636928,32702464,35651584,35782656,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 4, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 1, 0, 0],"YTXgYTffTeeXgYhTeeThXfYhg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B15

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B16

noncomputable def box : Box := ⟨32702464,32768000,35651584,35782656,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 4, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 1, 0, 0],"YTXYTfeTffYTffTffXYTeeTeeYTeeTfeTXYTeeUYTffTeeXYTeeTeeYTfeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B16

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B17

noncomputable def box : Box := ⟨32636928,32768000,35651584,35782656,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"XYTXgYgTeegTXfYhgXfUYTXYhTeeYTeeTeeXUYgTeeTXYTeeTefYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B17

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B18

noncomputable def box : Box := ⟨32636928,32768000,35782656,35913728,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 1, 0, 7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"TXYTffTffYThXhYTefgTfgXYTggTfgYTXYTffhYTffTffXYTffTffYTffTffTgXgYTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B18

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B19

noncomputable def box : Box := ⟨32505856,32768000,35913728,36175872,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"XYTgXYTeefYTeefTefYThXYTeegYTeefTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B19

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B20

noncomputable def box : Box := ⟨32505856,32636928,35913728,36175872,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 1, 6, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"YTXYTffTeeYTefTeeXYTffTffYTffTffTXYhgYTeefXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B20

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B21

noncomputable def box : Box := ⟨32636928,32768000,35913728,36175872,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 1, 8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 1],"YTXYTffTefYTffTeeXYTffTffYTffTffThXYTeehYTeeg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B21

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B22

noncomputable def box : Box := ⟨32768000,32833536,35651584,35782656,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1, 1, 1, 8, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 7, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 1, 0, 0],"YTXYTefgYTefTefXYTffTffYTffTffTgXgYTefg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B22

namespace SqPack.Funded.Tree.R19Flat.K_62_68_4.B23

noncomputable def box : Box := ⟨32833536,32899072,35651584,35782656,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 1, 4, 0, 0, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2],[2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTfeYTffTefXYTffTffYTffTffTXhYgfXYTffgYTefh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_62_68_4.B23
