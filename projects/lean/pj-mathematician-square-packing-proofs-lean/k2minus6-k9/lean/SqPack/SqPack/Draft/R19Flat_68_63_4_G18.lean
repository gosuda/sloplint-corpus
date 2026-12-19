import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.G18

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_4.G18

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B432

noncomputable def box : Box := ⟨36110336,36175872,33292288,33357824,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0],"XYTggTggYTXgYgTffXYghYgTffTgXgYTffh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B432

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B433

noncomputable def box : Box := ⟨36110336,36175872,33292288,33357824,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],"XYThXhYgTffTXghXYUgYTffUYTXYgTffhXYgTffhTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B433

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B434

noncomputable def box : Box := ⟨36110336,36175872,33357824,33423360,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"TXYTggTffYTghTfgXYTghTggYThXhYTffhTgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B434

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B435

noncomputable def box : Box := ⟨36044800,36110336,33292288,33357824,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 0],"XYTggTfgYThXgYhTffTUXhYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B435

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B436

noncomputable def box : Box := ⟨36044800,36077568,33292288,33357824,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTgXgYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B436

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B437

noncomputable def box : Box := ⟨36077568,36110336,33292288,33357824,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[1, 5, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTffTffYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B437

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B438

noncomputable def box : Box := ⟨36044800,36110336,33357824,33423360,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[14, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTfgTffYThhTggXYThXhYUhTggYTXhYTffhXYTffUYTffTffTgU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B438

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B439

noncomputable def box : Box := ⟨36110336,36143104,33292288,33357824,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B439

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B440

noncomputable def box : Box := ⟨36143104,36175872,33292288,33357824,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffggTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B440

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B441

noncomputable def box : Box := ⟨36110336,36175872,33292288,33357824,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[1, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYUTffYgTffXYhTffhTXYTggTffYTffTffXYTffTfgYTffTffYTggTXYTffTffYgTffXYhTffh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B441

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B442

noncomputable def box : Box := ⟨36110336,36143104,33357824,33423360,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXhYUhXYTffhYTffTffTgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B442

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B443

noncomputable def box : Box := ⟨36143104,36175872,33357824,33423360,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTXhYUhXYTffhYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B443

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B444

noncomputable def box : Box := ⟨36110336,36143104,33357824,33423360,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B444

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B445

noncomputable def box : Box := ⟨36143104,36175872,33357824,33423360,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B445

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B446

noncomputable def box : Box := ⟨36044800,36110336,33423360,33554432,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[8, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTggYTffTffXYTffTffYTfgTfgTXYTggThgYTgfTgfXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B446

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B447

noncomputable def box : Box := ⟨36110336,36175872,33423360,33488896,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"TXYTffTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B447

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B448

noncomputable def box : Box := ⟨36110336,36175872,33488896,33554432,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYTghTXhYhTeeXYhTeeYTeeTee"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B448

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B449

noncomputable def box : Box := ⟨36044800,36110336,33423360,33488896,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTffTggYTggTggXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B449

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B450

noncomputable def box : Box := ⟨36044800,36110336,33488896,33554432,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 6, 0, 0],"XYTggTggYTggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B450

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B451

noncomputable def box : Box := ⟨36044800,36110336,33488896,33554432,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"XYTggThUYTgUTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B451

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B452

noncomputable def box : Box := ⟨36110336,36175872,33423360,33488896,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"XYTghTghYThXUYTffTffThXUYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B452

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B453

noncomputable def box : Box := ⟨36110336,36143104,33423360,33488896,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTUXUYTffTffTUXUYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B453

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B454

noncomputable def box : Box := ⟨36143104,36175872,33423360,33488896,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 7, 0, 0, 1],[16, 1, 0, 0, 0, 7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B454

namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.B455

noncomputable def box : Box := ⟨36110336,36143104,33488896,33554432,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTghTXhYhTffXYUTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_4.B455
