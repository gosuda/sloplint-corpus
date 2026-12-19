import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G279

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G279

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6696

noncomputable def box : Box := ⟨33488896,33521664,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXhYUTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6696

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6697

noncomputable def box : Box := ⟨33521664,33554432,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTgfTfgYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6697

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6698

noncomputable def box : Box := ⟨33488896,33554432,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYThgTXgYhTffUYTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6698

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6699

noncomputable def box : Box := ⟨33488896,33521664,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6699

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6700

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6700

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6701

noncomputable def box : Box := ⟨33488896,33521664,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6701

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6702

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"YTXYTffTfgYTfgTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6702

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6703

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTffYTgfTgfTXYTggTggYTggTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6703

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6704

noncomputable def box : Box := ⟨33456128,33488896,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6704

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6705

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTffTfgYTffTfgXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6705

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6706

noncomputable def box : Box := ⟨33456128,33488896,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTffTggYTgfTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6706

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6707

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6707

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6708

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTfgTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6708

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6709

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6709

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6710

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6710

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6711

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 1, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6711

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6712

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6712

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6713

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3, 0],[3, 0, 1, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6713

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6714

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6714

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6715

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6715

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6716

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],"YTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6716

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6717

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 1, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6717

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6718

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6718

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6719

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6719
