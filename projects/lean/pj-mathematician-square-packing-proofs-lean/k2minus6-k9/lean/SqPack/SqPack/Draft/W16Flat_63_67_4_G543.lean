import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G543

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13032

noncomputable def box : Box := ⟨33275904,33292288,35635200,35651584,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTXhhgTggYTggTXhYUUXUU"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13032

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13033

noncomputable def box : Box := ⟨33275904,33292288,35635200,35651584,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYTggTUUYTggTUh"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13033

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13034

noncomputable def box : Box := ⟨33259520,33275904,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13034

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13035

noncomputable def box : Box := ⟨33275904,33292288,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13035

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13036

noncomputable def box : Box := ⟨33161216,33193984,35520512,35553280,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13036

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13037

noncomputable def box : Box := ⟨33161216,33177600,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13037

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13038

noncomputable def box : Box := ⟨33177600,33193984,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTUgTXYTggTggYUTggXYTggTggYgTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13038

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13039

noncomputable def box : Box := ⟨33161216,33193984,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTXYgTggggTXYTggTggYTggTggXYTggTggYgTggYTggTXYgTgggh"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13039

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13040

noncomputable def box : Box := ⟨33193984,33226752,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYUTgfTXYTggTXYgTgghgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13040

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13041

noncomputable def box : Box := ⟨33161216,33193984,35520512,35553280,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTgfYUTff"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13041

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13042

noncomputable def box : Box := ⟨33161216,33193984,35553280,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTXYhTggUUYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13042

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13043

noncomputable def box : Box := ⟨33193984,33226752,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYUTffYgTffXYgTffgTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13043

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13044

noncomputable def box : Box := ⟨33161216,33177600,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTUXUYTgghTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13044

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13045

noncomputable def box : Box := ⟨33177600,33193984,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYUh"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13045

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13046

noncomputable def box : Box := ⟨33161216,33177600,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTgggYTggUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13046

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13047

noncomputable def box : Box := ⟨33177600,33193984,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXUYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13047

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13048

noncomputable def box : Box := ⟨33161216,33193984,35618816,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTffYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13048

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13049

noncomputable def box : Box := ⟨33193984,33210368,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13049

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13050

noncomputable def box : Box := ⟨33210368,33226752,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13050

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13051

noncomputable def box : Box := ⟨33193984,33210368,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13051

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13052

noncomputable def box : Box := ⟨33210368,33226752,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YThhTXYTggTggYhTgfXYhTgfh"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13052

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13053

noncomputable def box : Box := ⟨33193984,33226752,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYThUTggYTXYTffhYTggTffXYTgghYTggTffThU"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13053

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13054

noncomputable def box : Box := ⟨33193984,33210368,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXhYTffhXhYTfghTgh"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13054

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13055

noncomputable def box : Box := ⟨33210368,33226752,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTffYTggTfgXYTggTffYTgfTggTXhYTffhXUYTffU"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13055
