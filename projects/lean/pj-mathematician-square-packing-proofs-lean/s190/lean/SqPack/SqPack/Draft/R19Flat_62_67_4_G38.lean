import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.G38

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(28835840,29360128,13817930)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 47, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 3, 3, 7, 1, 1, 13, 19, 19, 19, 19, 3, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29360128,[(31981568,36175872,4254430)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13508, 27, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_62_67_4.G38

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B912

noncomputable def box : Box := ⟨32997376,33030144,35323904,35356672,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],[0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTXYhTggUhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B912

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B913

noncomputable def box : Box := ⟨32997376,33013760,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 1, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B913

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B914

noncomputable def box : Box := ⟨33013760,33030144,35356672,35373056,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B914

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B915

noncomputable def box : Box := ⟨33013760,33030144,35373056,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"TXYThgTggYTggThhXYTggTghYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B915

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B916

noncomputable def box : Box := ⟨32997376,33013760,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B916

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B917

noncomputable def box : Box := ⟨33013760,33030144,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTXYgTggUhTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B917

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B918

noncomputable def box : Box := ⟨32964608,32997376,35323904,35356672,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B918

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B919

noncomputable def box : Box := ⟨32964608,32980992,35356672,35373056,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"TXYTggUYTggTggXYTggUYhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B919

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B920

noncomputable def box : Box := ⟨32964608,32980992,35373056,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"TXhYTggUXhYTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B920

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B921

noncomputable def box : Box := ⟨32980992,32997376,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggXYgTgghTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B921

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B922

noncomputable def box : Box := ⟨32964608,32980992,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 1, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTXYhUUhTXhYTgfUXhYTffU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B922

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B923

noncomputable def box : Box := ⟨32980992,32997376,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTgfTffYTffTgfXYhTffYgTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B923

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B924

noncomputable def box : Box := ⟨32997376,33030144,35323904,35356672,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTffTggXYUTgfYhTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B924

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B925

noncomputable def box : Box := ⟨32997376,33013760,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTUgTXYTggTggYTggTggXYTgfTggYUTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B925

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B926

noncomputable def box : Box := ⟨33013760,33030144,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTggTXYUTggYhTgfXYhTffU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B926

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B927

noncomputable def box : Box := ⟨32997376,33030144,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYgTffXUgYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B927

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B928

noncomputable def box : Box := ⟨32768000,32899072,35389440,35520512,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhfYTffgXYTffUYTffTffTfgYTXYTffgYTffTffXYTffTffYTffTffTgXgYTefg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B928

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B929

noncomputable def box : Box := ⟨32768000,32833536,35389440,35520512,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYhgYTffgXYTffUYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B929

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B930

noncomputable def box : Box := ⟨32833536,32899072,35389440,35520512,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B930

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B931

noncomputable def box : Box := ⟨32768000,32899072,35520512,35651584,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],"TXYTegTeeYTggTefXYTggTffYTgXgYTffgTfXff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B931

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B932

noncomputable def box : Box := ⟨32899072,32964608,35389440,35520512,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYUgYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B932

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B933

noncomputable def box : Box := ⟨32964608,33030144,35389440,35454976,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTggTffYTgXgYTffgTffXYTgXgYTffgTffYTXYTffgYTffhXYTffUYTffTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B933

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B934

noncomputable def box : Box := ⟨32964608,33030144,35454976,35520512,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYTffhYTffTeeXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B934

namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.B935

noncomputable def box : Box := ⟨32899072,32964608,35389440,35454976,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTfgTffYTgUTffXYTgUTfgYTXUYTffhXYTffhYTffTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_62_67_4.B935
