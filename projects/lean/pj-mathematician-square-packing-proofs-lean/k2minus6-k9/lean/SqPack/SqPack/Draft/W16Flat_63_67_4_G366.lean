import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G366

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8784

noncomputable def box : Box := ⟨33210368,33226752,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8784

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8785

noncomputable def box : Box := ⟨33193984,33210368,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXhYTgggXYTgggYTggTff"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8785

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8786

noncomputable def box : Box := ⟨33210368,33226752,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8786

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8787

noncomputable def box : Box := ⟨33161216,33177600,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8787

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8788

noncomputable def box : Box := ⟨33177600,33193984,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYUTggXYUTgfYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8788

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8789

noncomputable def box : Box := ⟨33161216,33177600,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTffTggYTffTgfXYTffTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8789

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8790

noncomputable def box : Box := ⟨33177600,33193984,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhTffUUTXYTggTggYTffTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8790

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8791

noncomputable def box : Box := ⟨33161216,33177600,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTgggYTggUXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8791

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8792

noncomputable def box : Box := ⟨33177600,33193984,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTfghXYTgghYTggU"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8792

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8793

noncomputable def box : Box := ⟨33161216,33177600,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8793

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8794

noncomputable def box : Box := ⟨33177600,33193984,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8794

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8795

noncomputable def box : Box := ⟨33193984,33226752,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYTgfTggXYTffTggYhTggYThgTXYhTggUh"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8795

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8796

noncomputable def box : Box := ⟨33193984,33226752,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggUXYhTgghYTggThh"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8796

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8797

noncomputable def box : Box := ⟨33193984,33210368,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8797

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8798

noncomputable def box : Box := ⟨33210368,33226752,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8798

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8799

noncomputable def box : Box := ⟨33193984,33210368,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8799

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8800

noncomputable def box : Box := ⟨33210368,33226752,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8800

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8801

noncomputable def box : Box := ⟨33226752,33259520,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8801

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8802

noncomputable def box : Box := ⟨33259520,33292288,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8802

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8803

noncomputable def box : Box := ⟨33226752,33259520,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgUhTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8803

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8804

noncomputable def box : Box := ⟨33259520,33292288,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTUgTXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8804

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8805

noncomputable def box : Box := ⟨33226752,33243136,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8805

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8806

noncomputable def box : Box := ⟨33243136,33259520,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYUTggYhTggXYhUh"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8806

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8807

noncomputable def box : Box := ⟨33226752,33259520,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThgTXYhTggUUYTggThh"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8807
