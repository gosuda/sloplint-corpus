import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G1

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(524288,30408704,960)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 1, 5, 1, 3, 1, 1, 1, 13, 19, 19, 19, 19, 3, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B24

noncomputable def box : Box := ⟨33259520,33292288,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTffYTghTggXYTggTggYThXhYUhTggTXYTffgYTfghXYTfgTffYTggTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B25

noncomputable def box : Box := ⟨33226752,33292288,35717120,35782656,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTffTffYTfgTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B26

noncomputable def box : Box := ⟨33161216,33292288,35782656,35913728,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTffTffYTffTffXYTgXhYTfffTffYTXgYTfffXYTfffYTffgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B27

noncomputable def box : Box := ⟨33030144,33292288,35913728,36175872,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTeeTeeYTegTfeXYTUXYTeefYTeefTeeYTXYTeefYTeefXYTeeTeeYTefTeeTeg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B28

noncomputable def box : Box := ⟨33292288,33423360,35651584,35782656,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 2, 7, 0, 0, 1],"XYTXgYTfffXYTffgYTffTffTfgYTXYTffgYTffTffXYTffTffYTfhTffTgXgYTffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B29

noncomputable def box : Box := ⟨33292288,33357824,35651584,35782656,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTghTffThXYTeffYTffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B30

noncomputable def box : Box := ⟨33357824,33423360,35651584,35717120,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYTghTffYTXhYTffgXYTffgYTffTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B31

noncomputable def box : Box := ⟨33357824,33423360,35651584,35717120,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYTXhYTffgXYTffhYTffTffTggYTXYTffTffYTggTffXYTggTffYTghTggTUXUYTffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B32

noncomputable def box : Box := ⟨33357824,33423360,35717120,35782656,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTffgYTffTeeXYTffTeeYTggTef"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B33

noncomputable def box : Box := ⟨33292288,33423360,35782656,35913728,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTefTeeYTffTeeXYTffTeeYTfUTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B34

noncomputable def box : Box := ⟨33423360,33488896,35651584,35717120,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTffYThXhYTffgTfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B35

noncomputable def box : Box := ⟨33423360,33488896,35651584,35717120,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 10, 0, 0, 1],"XYTXgYUgXYTffgYTffhTfgYTXYTffhYTffTffXYTffTffYTghTffTgXgYTffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B36

noncomputable def box : Box := ⟨33423360,33488896,35717120,35782656,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0],[5, 0, 0, 10, 0, 0, 1],"TXYTfffYTffgXYTffhYTggTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B37

noncomputable def box : Box := ⟨33488896,33521664,35651584,35717120,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 0, 0, 1],"YTXYTffgYTffTffXYTffTffYTghTffTgXgYUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B38

noncomputable def box : Box := ⟨33521664,33554432,35651584,35717120,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 0, 0, 1],"YTXYTfgTffYTghTffXYThXUYTffhTfgYTXYTffgYTffhXYTffTffYTggTffTfhTgXYTffgYTffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B39

noncomputable def box : Box := ⟨33488896,33521664,35651584,35684352,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[5, 10, 0, 0, 0, 0, 1],"XYTfhTffYTXhYTffgXYTffhYTffTffTgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B40

noncomputable def box : Box := ⟨33488896,33505280,35651584,35684352,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 10, 0, 0, 1],"YTXhYTffhXYTffhYTffTffTgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B41

noncomputable def box : Box := ⟨33505280,33521664,35651584,35684352,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0],[5, 0, 0, 10, 0, 0, 1],"YTXYTffTffYTghTfgXYTghTfgYThXhYTgghTghTUXhYTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B42

noncomputable def box : Box := ⟨33488896,33521664,35684352,35717120,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[5, 0, 11, 0, 0, 1],"TXYTffgYTfghXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B43

noncomputable def box : Box := ⟨33521664,33538048,35651584,35684352,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0],[18, 0, 0, 1],"YTXYTffhYTffTffXYTfgTffYTghTfgThXhYTffh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B44

noncomputable def box : Box := ⟨33538048,33554432,35651584,35667968,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0],[18, 0, 0, 1],"XYTggTffYThXhYTffhTfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B45

noncomputable def box : Box := ⟨33538048,33554432,35651584,35667968,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 1, 1, 0, 0],[16, 0, 0, 0, 0, 1],"XYTUXYTffhYTfghTghYTXYTfghYTgfTffXYTggTfgYUTggThXhYTfgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B46

noncomputable def box : Box := ⟨33538048,33554432,35667968,35684352,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0],[18, 0, 0, 1],"TXUYTffgXYTfghYTghTfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B47

noncomputable def box : Box := ⟨33521664,33538048,35651584,35667968,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 0, 0, 1],"XYThUTggYTXUYTfghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B47
