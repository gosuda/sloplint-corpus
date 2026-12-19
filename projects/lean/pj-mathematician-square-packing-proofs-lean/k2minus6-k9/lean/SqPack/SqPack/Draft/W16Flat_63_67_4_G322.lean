import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G322

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(524288,30408704,960)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 79, 39, 7, 3, 7, 5, 1, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7728

noncomputable def box : Box := ⟨33030144,33161216,35520512,35651584,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"XYThXYTffgYTffgTffYTXYTefgYTffTffXYTffTffYTfgTffTfXfYhf"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7729

noncomputable def box : Box := ⟨33030144,33095680,35520512,35651584,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTfXYUfYTffg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7730

noncomputable def box : Box := ⟨33095680,33161216,35520512,35651584,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTfffYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7731

noncomputable def box : Box := ⟨33161216,33193984,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThXhYTfggTggYTXYTfggYTgghXYTggUYTggTfgTgh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7732

noncomputable def box : Box := ⟨33161216,33177600,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTfghYTggUXYTggTffYTggTfgTgh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7733

noncomputable def box : Box := ⟨33177600,33193984,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXhYTffgXYTffgYTffU"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7734

noncomputable def box : Box := ⟨33161216,33193984,35422208,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7735

noncomputable def box : Box := ⟨33193984,33210368,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXhYTffgXYTffgYTfgTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7736

noncomputable def box : Box := ⟨33210368,33226752,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTgfXYTffTgfYTffTffTXYTfgTffYTggTffXYTggTffYTgfTfg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7737

noncomputable def box : Box := ⟨33193984,33210368,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTgfXYTffTgfYTffTffTXYTfgUYTggTffXYTggTffYTgfTfg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7738

noncomputable def box : Box := ⟨33210368,33226752,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffYhTffTXYTgfTfgYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7739

noncomputable def box : Box := ⟨33193984,33226752,35422208,35454976,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTffYTUXhYTffhTgg"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7740

noncomputable def box : Box := ⟨33193984,33226752,35422208,35454976,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"XYThXhYTffhTffYTXYTffhYTffTffXYTffTffYTfgTffThU"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7741

noncomputable def box : Box := ⟨33161216,33177600,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7742

noncomputable def box : Box := ⟨33177600,33193984,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTgfXYTgfTgfYTffTffTXYTffUYTggTffXYTggTffYTgfTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7743

noncomputable def box : Box := ⟨33161216,33177600,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTgfXYTffTgfYTffTffTXYTffTffYTggTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7743

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7744

noncomputable def box : Box := ⟨33177600,33193984,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6],[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYTffTffYUTffTXYTgfTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7745

noncomputable def box : Box := ⟨33161216,33193984,35422208,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTffYThXhYTffgTffXYThXhYTffgTffYTXYTffgYTffUXYTffTffYTffTffTfU"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7746

noncomputable def box : Box := ⟨33193984,33210368,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTgfTffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7747

noncomputable def box : Box := ⟨33210368,33226752,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7748

noncomputable def box : Box := ⟨33193984,33210368,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYhTffUUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7749

noncomputable def box : Box := ⟨33210368,33226752,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YThgTXYUTffYhTffXYhTffh"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7750

noncomputable def box : Box := ⟨33193984,33210368,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffgYTffTffXYTffTffYTffTffTgU"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7751

noncomputable def box : Box := ⟨33210368,33226752,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTfgTffYTffTffXYTffTffYTffTffTXUYTffhXYTffgYTffTff"⟩
theorem ok : flatPassed G322.hs G322.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G322.hPart G322.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7751
