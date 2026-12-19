import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.G0

noncomputable def hs : Lines := [(29360128,[(1572864,71827456,1150)]), (29360128,[(2097152,71303168,1480)]), (29360128,[(2621440,70778880,2090)]), (29360128,[(6291456,67108864,2380)]), (29360128,[(6815744,66584576,1380)]), (29360128,[(31981568,36175872,4254430)]), (29360128,[(32505856,35651584,19999880)]), (29360128,[(35127296,35651584,13624000)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(33554432,34603008,8720640)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13288, 1, 1, 23, 1, 189, 3, 11, 5, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 11, 3, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 0, 2, 0, 2, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34603008,[(28311552,29884416,4695920)]), (34603008,[(28835840,29884416,11942010)]), (34603008,[(29360128,29884416,17305270)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (38273024,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (38273024,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (38273024,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (38273024,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (38273024,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (38273024,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (38273024,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (38273024,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (38273024,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (38273024,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35127296,[(28835840,29360128,6858460)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (37748736,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (37748736,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (37748736,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (37748736,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (37748736,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37748736,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (35651584,[(28311552,29360128,24605390)]), (35651584,[(28835840,29360128,2093620)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (37224448,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15646, 3, 11, 3, 3, 19, 3, 15, 143, 3, 3, 3, 3, 7, 3, 7, 3, 1, 1, 1, 1, 1, 17, 1, 5, 1, 1, 1, 1, 1, 29, 1, 33, 1, 81, 1, 1, 3, 3, 7, 7, 3, 35, 1, 37, 1, 1, 1, 33, 1, 5, 1, 5, 1, 57, 1, 5, 1, 1, 3, 3, 11, 79, 79, 1, 37, 1, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_62_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B0

noncomputable def box : Box := ⟨36175872,36438016,32505856,33030144,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTeeYUTeeXYTeeTeeYTeeTefTXYTeeTggYTeeTfeXYTeeTgeYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B1

noncomputable def box : Box := ⟨36438016,36700160,32505856,32768000,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYTffTffYTfgTfgXYTXggfTffYTXYffYfgXYgUYgTeeTXfYhfXgYhf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B2

noncomputable def box : Box := ⟨36438016,36700160,32768000,33030144,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 1, 0],[3, 0, 0, 0, 1, 0, 5, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 4, 1, 1, 1, 1, 1, 1, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTggTXYfTfeYfgXYfUgXYTffTXgYfTeeXYfhYgTeeYThgTXhgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B3

noncomputable def box : Box := ⟨36175872,36438016,32505856,32768000,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTeeYTffTgXfgXYTefTffYTXfffTXggXgYgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B4

noncomputable def box : Box := ⟨36175872,36438016,32768000,33030144,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 4, 1, 1, 1, 1, 1, 1, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTfgYTffThXgYfTefXYTffTXfgXYfgYfhYTffTXYfTffYfTffXYfTffYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B5

noncomputable def box : Box := ⟨36438016,36700160,32505856,32768000,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXgYfgXYffYfhThXgYTeegYTXYfTefYfTefXYfTffYfUTXYTefgYhgXYTffgU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B6

noncomputable def box : Box := ⟨36438016,36700160,32505856,32768000,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 5, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XYTXYfgYfUhTXYgTefYTffTefXYgTffYTeeTffYTXYfTffgXYfffTXYhggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B7

noncomputable def box : Box := ⟨36438016,36700160,32768000,33030144,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 4, 1, 1, 1, 1, 1, 1, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTXYfTefYgTeeXYfTffgYTgfTfgXYTXgfUTXYfTffgXYfUfYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B8

noncomputable def box : Box := ⟨36175872,36438016,32505856,32768000,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 3, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTfgTfgYTfgTXhYggXghXYTghTffYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B9

noncomputable def box : Box := ⟨36175872,36438016,32768000,33030144,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 1, 0],[3, 0, 0, 0, 1, 0, 5, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 4, 1, 1, 1, 1, 1, 1, 1, 1, 8, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYfTeeYfTeeXYfTefYfTefYTggTXYgTfeYgTfeXYgTffYfTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B10

noncomputable def box : Box := ⟨36175872,36438016,32768000,33030144,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 4, 1, 1, 1, 1, 1, 1, 1, 1, 8, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYfTffYgTffXYgTffYgTffYTghTXYgTffhXYgTfff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B11

noncomputable def box : Box := ⟨36438016,36700160,32505856,32768000,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 1, 0],[3, 1, 2, 0, 5, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYhTffYhgXYgTffgYThfTgXgYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B12

noncomputable def box : Box := ⟨36438016,36700160,32505856,32768000,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[9, 3, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYTXgggTXYgggXYfgYgTeeYTggTXYgUYgTffXYgTfeYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B13

noncomputable def box : Box := ⟨36438016,36700160,32768000,33030144,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],[13, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 1, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTUXgYTffgTfgXYTgXhYgfTgfYTXYTfffYTffUXYTffgYTffTeeTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B14

noncomputable def box : Box := ⟨36175872,36438016,32505856,32768000,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYTffTffYTfhTXfYTefgXfYTffg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B15

noncomputable def box : Box := ⟨36175872,36438016,32505856,32768000,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXhfgTfgYTXgYgTffXYgTffYTffTffTXUYTffhXYTffgYTffTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B16

noncomputable def box : Box := ⟨36175872,36438016,32768000,33030144,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 6, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 1, 0],[1, 1, 0, 0, 0, 1, 0, 5, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 4, 1, 1, 1, 1, 1, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfhTXYgTffYgTffXYgTffYgTffYTXghfTXYgUff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B17

noncomputable def box : Box := ⟨36175872,36438016,32768000,33030144,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 1, 1, 0],[3, 0, 0, 0, 1, 0, 6, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 6, 1, 1, 1, 1, 1, 1, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgXhYfgTXYhTffYgTffXYgTffgYTghTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B18

noncomputable def box : Box := ⟨36438016,36700160,32505856,32768000,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2],[15, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTXYgUYTefTeeXYTffTeeYTffTeeYTggTXYUTeeYgTeeXYhTeeYgTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B19

noncomputable def box : Box := ⟨36438016,36700160,32505856,32768000,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[13, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhghXYTffTffUTXYTffTeeYTffTfeXYTfeTeeYTeeTeeYTggTXYgTeeYgTeeXYhTeeYgTee"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B20

noncomputable def box : Box := ⟨36438016,36700160,32768000,33030144,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 1, 2],[15, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 4, 1, 1, 1, 1, 1, 1, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgfYTeegXhYTeeTeeTggYTXYTeeTeeYTfeTeeXYTeeTeeYTeeTeeTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_69_62_3.B21

noncomputable def box : Box := ⟨36438016,36700160,32768000,33030144,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2],[15, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 4, 1, 1, 1, 1, 1, 1, 1, 1, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XYTXYhTeeYTeeTefXYTeeTeeYTeeTeeThhYTXYTeeTefYTeeTefXYTeeTeeYTeeTeeThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_62_3.B21
