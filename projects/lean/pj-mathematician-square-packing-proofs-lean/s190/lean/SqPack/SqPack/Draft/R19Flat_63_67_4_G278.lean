import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G278

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G278

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6672

noncomputable def box : Box := ⟨33357824,33423360,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYhTffXhYgUYTXgYhTffgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6672

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6673

noncomputable def box : Box := ⟨33357824,33390592,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTffTggTXYTggTUgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6673

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6674

noncomputable def box : Box := ⟨33390592,33423360,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6674

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6675

noncomputable def box : Box := ⟨33357824,33390592,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6675

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6676

noncomputable def box : Box := ⟨33390592,33423360,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6676

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6677

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUhTXYUTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6677

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6678

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6678

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6679

noncomputable def box : Box := ⟨33423360,33488896,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTggTUgYTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6679

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6680

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTffTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6680

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6681

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 4, 0],[4, 0, 0, 0, 1, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6681

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6682

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXUYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6682

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6683

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6683

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6684

noncomputable def box : Box := ⟨33488896,33521664,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTffTffYTffTfgXYTffTffYTffTffTXYTfgTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6684

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6685

noncomputable def box : Box := ⟨33521664,33554432,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6685

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6686

noncomputable def box : Box := ⟨33488896,33521664,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTgfTgfXYTffTffYTffTgf"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6686

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6687

noncomputable def box : Box := ⟨33521664,33554432,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6687

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6688

noncomputable def box : Box := ⟨33488896,33521664,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 3, 0, 0],[4, 0, 1, 1, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6688

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6689

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6689

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6690

noncomputable def box : Box := ⟨33488896,33521664,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTgfTffYTgfTgf"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6690

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6691

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 1, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6691

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6692

noncomputable def box : Box := ⟨33423360,33488896,35389440,35454976,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTggTXgYhTffgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6692

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6693

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYgUgTXYUTffYTffTffXYgUYUTff"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6693

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6694

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6694

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6695

noncomputable def box : Box := ⟨33423360,33488896,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggTXhYhUhYTXgYgTffgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6695
