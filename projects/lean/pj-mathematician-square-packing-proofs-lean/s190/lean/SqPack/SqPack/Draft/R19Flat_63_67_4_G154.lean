import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G154

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 19, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G154

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3696

noncomputable def box : Box := ⟨33030144,33161216,35520512,35651584,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXYTefgYTffgTffYTXYTefgYTffUXYTffTffYTfgTffTfh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3696

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3697

noncomputable def box : Box := ⟨33030144,33095680,35520512,35651584,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTfgTffTfXgYTfff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3697

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3698

noncomputable def box : Box := ⟨33095680,33161216,35520512,35651584,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTffTXhYTfffXYTffgYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3698

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3699

noncomputable def box : Box := ⟨33161216,33193984,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTghTfgYTXhYTffgXYTffgYTgghTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3699

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3700

noncomputable def box : Box := ⟨33161216,33177600,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXhYTffgXYTfghYTggUTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3700

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3701

noncomputable def box : Box := ⟨33177600,33193984,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggUYTffTffXYTgfTffYUTgfThXhYTffg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3701

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3702

noncomputable def box : Box := ⟨33161216,33193984,35422208,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTffhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3702

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3703

noncomputable def box : Box := ⟨33193984,33210368,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTgghYTffTfgXYTffTfgYhTgfThXhYTffg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3703

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3704

noncomputable def box : Box := ⟨33210368,33226752,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYhTgfYhTffXYhTffUTXYTffgYTfgTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3704

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3705

noncomputable def box : Box := ⟨33193984,33210368,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTgfYhTffXYhTffUTXYTffgYTfgUXYTfghYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3705

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3706

noncomputable def box : Box := ⟨33210368,33226752,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3706

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3707

noncomputable def box : Box := ⟨33193984,33226752,35422208,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTfgTffYTghTfgXYTghTffYTXhYTffhXYTffgYTffTffTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3707

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3708

noncomputable def box : Box := ⟨33161216,33177600,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTgfTffXYTgfTffYTffTgfThXhYTffg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3708

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3709

noncomputable def box : Box := ⟨33177600,33193984,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYhTffXYUTffUTXYTffgYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3709

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3710

noncomputable def box : Box := ⟨33161216,33177600,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYUTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3710

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3711

noncomputable def box : Box := ⟨33177600,33193984,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYhTffUUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3711

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3712

noncomputable def box : Box := ⟨33161216,33193984,35422208,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTffTffYTghTffXYTggTffYTXgYTffgXYTffgYTffhTfg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3712

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3713

noncomputable def box : Box := ⟨33193984,33226752,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTUhTXYTffTffYTffTffXYTffTffYhTffYThgTXYhTffYhTffU"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3713

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3714

noncomputable def box : Box := ⟨33193984,33226752,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffUXYgTffgYTggThg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3714

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3715

noncomputable def box : Box := ⟨33193984,33226752,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"XYTXhYTffgXYTffgYTffUTffYTXYTffTffYTffTffXYTffTffYTffTffTUXUYTffg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3715

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3716

noncomputable def box : Box := ⟨33193984,33210368,35422208,35454976,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTgXhYTffh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3716

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3717

noncomputable def box : Box := ⟨33210368,33226752,35422208,35454976,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffYgTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3717

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3718

noncomputable def box : Box := ⟨33161216,33226752,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThXhYTffgTggYTXYTffhYTffTffXYTffTffYTffTffTgXgYTffg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3718

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B3719

noncomputable def box : Box := ⟨33161216,33193984,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffgYTffUXYTffhYTffTffTgh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B3719
