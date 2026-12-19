import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.G1

noncomputable def hs : Lines := [(29360128,[(2097152,71303168,1480)]), (29360128,[(2621440,70778880,2090)]), (29360128,[(6291456,67108864,2380)]), (29360128,[(6815744,66584576,1380)]), (29360128,[(31981568,36175872,4254430)]), (29360128,[(32505856,35651584,19999880)]), (29360128,[(35127296,35651584,13624000)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(35651584,36175872,7069320)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13290, 1, 23, 1, 189, 3, 11, 5, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 0, 14, 0, 2, 0, 2, 1, 1, 1, 1, 1, 105, 37, 65, 9, 0, 2, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (37748736,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (37748736,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (37748736,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (37748736,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (37748736,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37748736,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (35651584,[(28311552,29360128,24605390)]), (35651584,[(28835840,29360128,2093620)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (37224448,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(28835840,29360128,13817930)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(524288,30408704,960)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)]), (36700160,[(27787264,29360128,25477380)]), (36700160,[(28311552,29360128,11253040)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 3, 3, 3, 31, 3, 1, 37, 1, 1, 1, 33, 1, 5, 1, 5, 1, 57, 1, 5, 1, 1, 3, 3, 7, 3, 79, 39, 39, 1, 37, 1, 5, 1, 1, 1, 1, 3, 1, 3, 1, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1, 1, 1]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_62_4.G1

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B24

noncomputable def box : Box := ⟨36306944,36438016,32636928,32768000,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTfgYTXgYgTffXYhUYhTffTXhYTffTffXYUTffYTffU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B24

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B25

noncomputable def box : Box := ⟨36306944,36372480,32636928,32768000,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYUhXhYTeeTeeTXgYhTffXYgTeeYTeeh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B25

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B26

noncomputable def box : Box := ⟨36372480,36438016,32636928,32768000,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 6, 0, 0, 0, 0, 0, 1, 1, 8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 1, 1, 1, 1, 0, 0, 1, 0, 7, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTffXYTeeTeeYTeeTeeTXYTfehYTfegXYTeegh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B26

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B27

noncomputable def box : Box := ⟨36175872,36306944,32768000,33030144,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 8, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 1, 1, 1, 1, 1, 0, 9, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTffYTefTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTffYTffTfe"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B27

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B28

noncomputable def box : Box := ⟨36306944,36438016,32768000,33030144,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTgXggTXffgTXYTffTffYTffTffXYTffTfeYTfgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B28

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B29

noncomputable def box : Box := ⟨36175872,36306944,32768000,33030144,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTggTffYThXgYhhTXfYTfffXYTfffUTXYTffTeeYTffTeeXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B29

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B30

noncomputable def box : Box := ⟨36306944,36438016,32768000,32899072,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgXhgTXgYgggYTggTggXYThhTghYThgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B30

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B31

noncomputable def box : Box := ⟨36306944,36438016,32899072,33030144,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 1, 1, 1, 1, 1, 4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYTfgTffYThXhYggTfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B31

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B32

noncomputable def box : Box := ⟨36306944,36438016,32899072,33030144,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYThXgYggTggYTXYggYgTeeXYgUgThXhYTefU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B32

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B33

noncomputable def box : Box := ⟨36438016,36569088,32505856,32636928,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B33

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B34

noncomputable def box : Box := ⟨36438016,36569088,32636928,32768000,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTfhYTghTXYghYTeeTeeXYTeeTeeYhTef"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B34

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B35

noncomputable def box : Box := ⟨36438016,36569088,32636928,32768000,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgXUYgTefTXhYTffTffXYTffTffYTffTffYTXYfTeeggTXYTffTffYhTffXYTffTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B35

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B36

noncomputable def box : Box := ⟨36569088,36700160,32505856,32768000,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTffTgfTXYTgfTXYgTeehXYgTeehYTffThgXYTffThgYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B36

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B37

noncomputable def box : Box := ⟨36438016,36569088,32505856,32636928,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTfgThgXYTggThgYTgfTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B37

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B38

noncomputable def box : Box := ⟨36438016,36569088,32636928,32768000,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYgTffXYhTffgTXYTffUYTffUXYTffgYTffgYTggTXYhTffgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B38

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B39

noncomputable def box : Box := ⟨36438016,36569088,32636928,32768000,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgUfgTXYhgYgggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B39

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B40

noncomputable def box : Box := ⟨36569088,36700160,32505856,32768000,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfeYTfeTeeXYTffTffYTeeTeeTXYTffTffYTffTffXYTfeTffYTeeTfe"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B40

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B41

noncomputable def box : Box := ⟨36438016,36569088,32768000,32899072,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 7, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 1, 1, 1, 1, 1, 1, 8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgXggTXgfgYTXhYTeegXhYTefhTgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B41

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B42

noncomputable def box : Box := ⟨36438016,36569088,32768000,32899072,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 6, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 1, 1, 1, 1, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUTggYTXYUgYTffhUTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B42

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B43

noncomputable def box : Box := ⟨36438016,36569088,32899072,33030144,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 7, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 1, 1, 1, 1, 1, 1, 8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTfgYTXgYhhXYTffgYUTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B43

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B44

noncomputable def box : Box := ⟨36438016,36569088,32899072,33030144,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 1, 1, 1, 1, 1, 1, 6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXgYTfegXhYhTeeTghYTXYhTfeYTfeTfeXYhTeeYhTeeTXYhgUXYTeegYUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B44

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B45

noncomputable def box : Box := ⟨36569088,36634624,32768000,32899072,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 6, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 1, 1, 1, 1, 1, 1, 8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTefTefYTefTefTXUYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B45

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B46

noncomputable def box : Box := ⟨36634624,36700160,32768000,32899072,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYgTfeXYhTffhTXYTffTffYTffhXYTffhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B46

namespace SqPack.Funded.Tree.R19Flat.K_69_62_4.B47

noncomputable def box : Box := ⟨36569088,36634624,32768000,32899072,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 6, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 1, 1, 1, 1, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXUYghTXYhhYTffUXgYUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_62_4.B47
