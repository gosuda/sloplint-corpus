import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G189

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G189

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4536

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTgfTggYTggThgXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4536

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4537

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 1],"TXYTUhThhYThhThhXYThgTghYThhThg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4537

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4538

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 1, 1, 6, 0, 0, 1],"TXYThhTggYThhTggXYThgTggYThhTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4538

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4539

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4539

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4540

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTghTggYTggTggXYTggTghYTghTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4540

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4541

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4541

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4542

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4542

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4543

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4543

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4544

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 3, 6, 0, 0, 1],"YTXYTggTggYTghThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4544

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4545

noncomputable def box : Box := ⟨33423360,33488896,35258368,35323904,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYThgTXhYhTffUXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4545

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4546

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YThhTXYUTffYTffTffXUYUTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4546

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4547

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYgTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4547

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4548

noncomputable def box : Box := ⟨33423360,33488896,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYTggTUgYTXhYhTffhTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4548

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4549

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4549

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4550

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTgfTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4550

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4551

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4551

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4552

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],[3, 0, 0, 0, 1, 6, 0, 0, 0, 0],"YTXYTffTgfYTffTggXYgTffYhTgfTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4552

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4553

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4553

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4554

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 4, 6, 0, 0, 1],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4554

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4555

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTgfTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4555

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4556

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 3, 0],[3, 0, 1, 1, 6, 0, 0, 1],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4556

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4557

noncomputable def box : Box := ⟨33292288,33325056,35389440,35422208,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTgghYTggTXYhTggYUTggU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4557

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4558

noncomputable def box : Box := ⟨33292288,33325056,35389440,35422208,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTggThgYTggThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4558

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4559

noncomputable def box : Box := ⟨33292288,33308672,35422208,35438592,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4559
