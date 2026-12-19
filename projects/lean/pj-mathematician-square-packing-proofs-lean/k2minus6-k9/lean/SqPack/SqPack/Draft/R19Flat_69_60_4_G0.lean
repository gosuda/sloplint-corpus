import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.G0

noncomputable def hs : Lines := [(28311552,[(6815744,66584576,53870)]), (28311552,[(26738688,46661632,2792060)]), (28311552,[(31981568,36175872,457030)]), (28311552,[(32505856,35651584,48666460)]), (28835840,[(6815744,66584576,9260)]), (28835840,[(31981568,36175872,435590)]), (28835840,[(32505856,35651584,26855710)]), (28835840,[(33030144,35127296,1213760)]), (29360128,[(2097152,71303168,1480)]), (29360128,[(2621440,70778880,2090)]), (29360128,[(6291456,67108864,2380)]), (29360128,[(31981568,36175872,4254430)]), (29360128,[(37224448,41418752,4254430)]), (29360128,[(32505856,35651584,19999880)]), (29360128,[(37748736,40894464,19999880)]), (29360128,[(33554432,34603008,23289080)]), (29360128,[(35127296,35651584,13624000)]), (29360128,[(37748736,38273024,13624000)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(33554432,34603008,8720640)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(35651584,36175872,7069320)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(38797312,39845888,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [12830, 149, 37, 3, 53, 189, 3, 3, 15, 1, 23, 191, 0, 2, 0, 6, 3, 0, 10, 1, 1, 25, 5, 137, 33, 5, 0, 10, 3, 0, 2, 0, 6, 5, 105, 37, 65, 9, 0, 2, 0, 2, 0, 2]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (39321600,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (39321600,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (39321600,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (39321600,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (39321600,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (39321600,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (38797312,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (38797312,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (38797312,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (38797312,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (38797312,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (38797312,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (38797312,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (38797312,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (38797312,[(28311552,30408704,14122690)]), (34603008,[(28311552,29884416,4695920)]), (34603008,[(28835840,29884416,11942010)]), (34603008,[(29360128,29884416,17305270)]), (35127296,[(2097152,30408704,61720)]), (38273024,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (38273024,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (38273024,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (38273024,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (38273024,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (38273024,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (38273024,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (38273024,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (38273024,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (38273024,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (38273024,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (38273024,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (38273024,[(28835840,29884416,6936250)]), (35127296,[(28835840,29360128,6858460)]), (35651584,[(6815744,30408704,142980)]), (37748736,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (37748736,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (37748736,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (37748736,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (37748736,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37748736,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (37748736,[(28311552,29884416,2647240)]), (35651584,[(28311552,29360128,24605390)]), (37748736,[(28311552,29360128,24605390)]), (35651584,[(28835840,29360128,2093620)]), (37748736,[(28835840,29360128,2093620)]), (36175872,[(22020096,30408704,4000)]), (37224448,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(28835840,29360128,13817930)]), (37224448,[(28835840,29360128,13817930)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)]), (36700160,[(27787264,29360128,25477380)]), (36700160,[(28311552,29360128,11253040)]), (36700160,[(28311552,28835840,94341600)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 1, 9, 1, 1, 1, 25, 1, 33, 1, 41, 1, 105, 1, 9, 1, 1, 1, 1, 1, 17, 1, 1, 1, 13, 1, 141, 1, 1, 1, 1, 3, 3, 19, 1, 1, 1, 1, 1, 1, 1, 17, 1, 5, 1, 1, 1, 1, 1, 29, 1, 33, 1, 81, 1, 1, 1, 1, 1, 1, 55, 1, 37, 1, 1, 1, 33, 1, 5, 1, 5, 1, 57, 1, 5, 1, 1, 1, 1, 1, 1, 1, 169, 1, 37, 1, 5, 1, 1, 1, 1, 1, 1, 1, 5, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1, 1, 1, 1]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_60_4.G0

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B0

noncomputable def box : Box := ⟨36175872,36438016,31457280,31719424,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTefYTefTffXYTefTffYTeeTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B0

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B1

noncomputable def box : Box := ⟨36175872,36438016,31719424,31981568,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTfhYTfgTghXYTggTXYhgYghXYTeegYTeegYTgfTXYggYggXYTeehYhg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B1

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B2

noncomputable def box : Box := ⟨36438016,36700160,31457280,31719424,4194304,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfeTggYTeeTffXYTeeTggYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B2

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B3

noncomputable def box : Box := ⟨36438016,36700160,31719424,31981568,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTggYTfXgUTgXfYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B3

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B4

noncomputable def box : Box := ⟨36438016,36569088,31719424,31981568,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXfhXYfTeeYfTeeTgXgYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B4

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B5

noncomputable def box : Box := ⟨36569088,36700160,31719424,31981568,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeYgTeeXYfTeeYfTeeTXYhTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B5

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B6

noncomputable def box : Box := ⟨36175872,36438016,31457280,31719424,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfXffYTefTffXYTffTgfYTfeTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B6

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B7

noncomputable def box : Box := ⟨36175872,36438016,31719424,31981568,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYggYffhYTXfYgTeeXYhTeeYTeeTeeTXYUfYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B7

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B8

noncomputable def box : Box := ⟨36175872,36306944,31719424,31981568,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],[0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYTeeTeeXYTeeTeeYTeeTeeTXgYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B8

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B9

noncomputable def box : Box := ⟨36306944,36438016,31719424,31981568,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],[12, 3, 1, 1, 1, 3, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B9

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B10

noncomputable def box : Box := ⟨36438016,36700160,31457280,31719424,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTXfhXYfffYTeeTffXYTeeTgfYTedTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B10

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B11

noncomputable def box : Box := ⟨36438016,36569088,31719424,31981568,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYgTeeXYTeeTeeYhTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B11

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B12

noncomputable def box : Box := ⟨36569088,36700160,31719424,31981568,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTeeYgTeeXYfTeeYfgTXYTeeTeeYTeeTeeXYTeeTefYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B12

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B13

noncomputable def box : Box := ⟨36438016,36569088,31719424,31981568,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYfTeeXYgTeehTXYTeeTffYTeeTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B13

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B14

noncomputable def box : Box := ⟨36569088,36700160,31719424,31981568,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgghTXYTeeTffYTeeTeeXYTeeTeeYfTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B14

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B15

noncomputable def box : Box := ⟨36175872,36438016,31457280,31719424,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTXYffgXffYTedTffXYTffTffYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B15

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B16

noncomputable def box : Box := ⟨36175872,36306944,31719424,31981568,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],[0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYhTeeYgTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B16

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B17

noncomputable def box : Box := ⟨36306944,36438016,31719424,31981568,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYgTeeXYTeeTeeYgTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B17

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B18

noncomputable def box : Box := ⟨36175872,36438016,31719424,31981568,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],[4, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTeeYfTeehTXYTeeTefYTeeTeeXYTeeTffYTeeTffYTfeTXYTeeTeeYfTeeXYfTeef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B18

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B19

noncomputable def box : Box := ⟨36438016,36700160,31457280,31719424,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],[6, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTddTffYTddTeeXYTddTeeg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B19

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B20

noncomputable def box : Box := ⟨36438016,36700160,31719424,31981568,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYfTeeffTXYTeeTeeYTeeTeeXYfTeeYegYTfeTXYfgefXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B20

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B21

noncomputable def box : Box := ⟨36175872,36438016,31457280,31981568,6553600,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTfeYTeeTfeXYTeeTeeYefTXYTfeTXYTeeTeeYfTeeXYfTedfYTeeTfeXYTeeTfeYgTed"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B21

namespace SqPack.Funded.Tree.R19Flat.K_69_60_4.B22

noncomputable def box : Box := ⟨36438016,36700160,31457280,31981568,6553600,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],[12, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgeTXYTeeTeeYefXee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_60_4.B22
