import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G324

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7776

noncomputable def box : Box := ⟨33275904,33284096,35438592,35454976,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTggUYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7776

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7777

noncomputable def box : Box := ⟨33284096,33292288,35438592,35454976,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThhTXYTggThgYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7777

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7778

noncomputable def box : Box := ⟨33259520,33275904,35422208,35438592,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7778

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7779

noncomputable def box : Box := ⟨33259520,33275904,35438592,35454976,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"TXYThgThhYTggTXUUhXYTggTUhYTggThg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7779

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7780

noncomputable def box : Box := ⟨33275904,33292288,35422208,35438592,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7780

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7781

noncomputable def box : Box := ⟨33275904,33292288,35438592,35454976,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7781

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7782

noncomputable def box : Box := ⟨33226752,33259520,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUTffYhTffXYhTffYhTffYTggTXYhTffUU"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7782

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7783

noncomputable def box : Box := ⟨33226752,33259520,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTUgYTgfTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7783

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7784

noncomputable def box : Box := ⟨33226752,33243136,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTffTffYTfgTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7784

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7785

noncomputable def box : Box := ⟨33243136,33259520,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffThgXYTffTggYTffTff"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7785

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7786

noncomputable def box : Box := ⟨33226752,33243136,35422208,35454976,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7786

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7787

noncomputable def box : Box := ⟨33243136,33259520,35422208,35454976,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffYgTffTXYTffTgfYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7787

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7788

noncomputable def box : Box := ⟨33259520,33292288,35389440,35422208,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTUhYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7788

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7789

noncomputable def box : Box := ⟨33259520,33275904,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTgfYTffTgfXYTffTffYTffTfg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7789

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7790

noncomputable def box : Box := ⟨33275904,33292288,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTffTgfYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7790

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7791

noncomputable def box : Box := ⟨33259520,33275904,35422208,35454976,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYhTffYhTffUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7791

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7792

noncomputable def box : Box := ⟨33275904,33292288,35422208,35454976,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTffUhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7792

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7793

noncomputable def box : Box := ⟨33226752,33259520,35454976,35487744,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTghTffYTUXhYTffhTggXYThUTfgYTXYTffhYTffTffXYTffhYTffTffThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7793

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7794

noncomputable def box : Box := ⟨33226752,33259520,35487744,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTffhYTfgTfgXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7794

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7795

noncomputable def box : Box := ⟨33259520,33275904,35454976,35487744,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgUYTggTggXYTggTffYTghTggTXhYUhXhYTffh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7795

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7796

noncomputable def box : Box := ⟨33275904,33292288,35454976,35471360,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"XYThhTggYTXUYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7796

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7797

noncomputable def box : Box := ⟨33275904,33284096,35454976,35471360,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTUXhYTgghThh"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7797

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7798

noncomputable def box : Box := ⟨33284096,33292288,35454976,35471360,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTggUYThhTggXYTggTggYTggTghTXhYTgghXhYTggU"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7798

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7799

noncomputable def box : Box := ⟨33275904,33292288,35471360,35487744,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTggTffYTggTggXYTggTffYThhTgg"⟩
theorem ok : flatPassed G324.hs G324.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G324.hPart G324.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B7799
