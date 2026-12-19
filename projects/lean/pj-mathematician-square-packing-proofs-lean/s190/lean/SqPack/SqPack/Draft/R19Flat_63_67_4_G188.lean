import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G188

noncomputable def hs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15878, 11, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 15, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G188

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4512

noncomputable def box : Box := ⟨33357824,33423360,35127296,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYhUYhTffTXYTffTfeYTffTffXYTfeTefYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4512

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4513

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4513

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4514

noncomputable def box : Box := ⟨33357824,33423360,35258368,35323904,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4514

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4515

noncomputable def box : Box := ⟨33357824,33390592,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThgTXYhUYUTffXhYhTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4515

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4516

noncomputable def box : Box := ⟨33390592,33423360,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYgUYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4516

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4517

noncomputable def box : Box := ⟨33357824,33423360,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"XYTggThgYThgTXYhTffYTffTffXhYgTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4517

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4518

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTffYTfeTffTXYTgfTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4518

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4519

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggThgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4519

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4520

noncomputable def box : Box := ⟨33423360,33488896,35127296,35258368,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTgfTggYTggTXhYTffTffXhYhTffXYTffTffYTgfThg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4520

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4521

noncomputable def box : Box := ⟨33488896,33554432,35127296,35192832,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0],[3, 0, 0, 0, 1, 7, 0, 0, 0, 0],"TXYTggTXhYhTffhYTggTXYTffTffYTffTffXYgTffYgTffXYTffTgfYTggTUg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4521

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4522

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4522

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4523

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 1, 7, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTffTggTXYTggThgYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4523

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4524

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXgYhTffhTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4524

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4525

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4525

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4526

noncomputable def box : Box := ⟨33423360,33488896,35127296,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4526

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4527

noncomputable def box : Box := ⟨33488896,33554432,35127296,35192832,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 8, 1, 0, 0, 0],[3, 12, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4527

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4528

noncomputable def box : Box := ⟨33488896,33554432,35192832,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 4, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTgfTXgYhTffhYTUfTXYTffTffYTffTffXYgTffYhTffXYTffTgfYTffThg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4528

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4529

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXhYhTffhTXYhTffYTffTffXhYTeeTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4529

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4530

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTgfTgfYTggTggXYTfeTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4530

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4531

noncomputable def box : Box := ⟨33423360,33488896,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTXgYgUgYTXhYTffTffXgYgUTXYTeeTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4531

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4532

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTgfTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4532

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4533

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 1, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4533

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4534

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4534

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4535

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4535
