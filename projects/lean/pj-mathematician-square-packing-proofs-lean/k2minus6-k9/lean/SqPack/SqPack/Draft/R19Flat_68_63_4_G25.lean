import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G25

noncomputable def hs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G25

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B600

noncomputable def box : Box := ⟨35717120,35782656,33226752,33292288,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],"XYThXhYTffTffTggYTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B600

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B601

noncomputable def box : Box := ⟨35717120,35749888,33226752,33292288,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTXhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B601

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B602

noncomputable def box : Box := ⟨35749888,35782656,33226752,33292288,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],"YTXYTffTffYTffTfgXYTfgTggYTffTggTXYTffTffYTfgTffXYTfgTfgYTghTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B602

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B603

noncomputable def box : Box := ⟨35782656,35848192,33030144,33161216,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B603

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B604

noncomputable def box : Box := ⟨35848192,35913728,33030144,33161216,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfeTXYTffTffYTfeTefXYTffTffYTefTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B604

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B605

noncomputable def box : Box := ⟨35782656,35848192,33030144,33161216,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B605

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B606

noncomputable def box : Box := ⟨35848192,35913728,33030144,33161216,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTffYTeeTefXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B606

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B607

noncomputable def box : Box := ⟨35782656,35848192,33161216,33226752,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],"XYTggTXYTffUYhTffXYTffTffYhTffYTffTXYgTffhXYgTffh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B607

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B608

noncomputable def box : Box := ⟨35782656,35848192,33161216,33226752,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffYgTffXYTffTffYgTffYTfgTXYgTffhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B608

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B609

noncomputable def box : Box := ⟨35782656,35815424,33226752,33292288,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXhYTffUXYTffhYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B609

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B610

noncomputable def box : Box := ⟨35815424,35848192,33226752,33292288,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0],"YTXYTffTffYTffTggXYTffTggYTffTffTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B610

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B611

noncomputable def box : Box := ⟨35782656,35815424,33226752,33292288,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5],"YTXYTffTffYTffTffXYTffTffYTffTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B611

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B612

noncomputable def box : Box := ⟨35815424,35848192,33226752,33292288,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B612

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B613

noncomputable def box : Box := ⟨35848192,35913728,33161216,33226752,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B613

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B614

noncomputable def box : Box := ⟨35848192,35880960,33226752,33292288,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYTffTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B614

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B615

noncomputable def box : Box := ⟨35880960,35913728,33226752,33292288,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffUXYgTffhTXYTggTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B615

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B616

noncomputable def box : Box := ⟨35848192,35880960,33226752,33292288,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYUTffYhTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B616

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B617

noncomputable def box : Box := ⟨35880960,35913728,33226752,33292288,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffhUTXYTffTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B617

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B618

noncomputable def box : Box := ⟨35782656,35848192,33161216,33226752,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffYhTffXYhTffYhTffYTggTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B618

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B619

noncomputable def box : Box := ⟨35782656,35848192,33161216,33226752,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYgTffXYgTffUYTgfThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B619

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B620

noncomputable def box : Box := ⟨35782656,35815424,33226752,33292288,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B620

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B621

noncomputable def box : Box := ⟨35815424,35848192,33226752,33292288,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTghYTffTggXYTffThgYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B621

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B622

noncomputable def box : Box := ⟨35782656,35815424,33226752,33292288,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTffTffYTffTffXYTffTggYTffTffTXYTggTggYTggThhXYTggThUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B622

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B623

noncomputable def box : Box := ⟨35815424,35848192,33226752,33292288,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYTffTffYhTffTXYTffTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B623
