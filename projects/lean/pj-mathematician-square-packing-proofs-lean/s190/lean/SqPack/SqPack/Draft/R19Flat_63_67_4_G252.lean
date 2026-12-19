import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G252

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G252

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6048

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"XYTUhTXYTggTgghXYhTgghYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6048

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6049

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTgfTggYTggTggTXYTfgTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6049

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6050

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 1, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6050

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6051

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTggTffYTggTggXYTffTffYTfgTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6051

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6052

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6052

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6053

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6053

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6054

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 1, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6054

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6055

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTffTgfYTgfTgfXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6055

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6056

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6056

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6057

noncomputable def box : Box := ⟨33488896,33521664,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 1, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6057

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6058

noncomputable def box : Box := ⟨33521664,33554432,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYThhTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6058

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6059

noncomputable def box : Box := ⟨33488896,33521664,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 1, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6059

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6060

noncomputable def box : Box := ⟨33521664,33554432,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 1, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYThhThhTXYTggTggYTghThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6060

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6061

noncomputable def box : Box := ⟨33488896,33521664,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 1, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6061

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6062

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 3, 2, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6062

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6063

noncomputable def box : Box := ⟨33488896,33521664,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6063

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6064

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 1, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6064

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6065

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6065

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6066

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTggTgfXYTffTffYTffTffTXYTffTffYTgfTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6066

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6067

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6067

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6068

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6068

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6069

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6069

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6070

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 1, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6070

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6071

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 1, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6071
