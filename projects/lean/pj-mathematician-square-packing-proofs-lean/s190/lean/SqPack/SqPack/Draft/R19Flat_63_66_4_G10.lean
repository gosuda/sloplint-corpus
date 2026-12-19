import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.G10

noncomputable def hs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34603008,[(28311552,29884416,4695920)]), (34603008,[(28835840,29884416,11942010)]), (34603008,[(29360128,29884416,17305270)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35127296,[(28311552,29884416,9315230)]), (35127296,[(28835840,29884416,6936250)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3, 3, 3, 3, 7, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 3, 3, 11, 7, 39, 39, 3, 35, 7, 7, 59, 7, 3, 227, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(33554432,34603008,8720640)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 11, 3, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_4.G10

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B240

noncomputable def box : Box := ⟨33488896,33521664,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 5, 5, 0, 0, 0, 0, 1],"YTXYTffTffYTffTgfXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B240

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B241

noncomputable def box : Box := ⟨33521664,33554432,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0],[15, 0, 0, 0, 0, 1],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B241

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B242

noncomputable def box : Box := ⟨33488896,33521664,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[3, 5, 4, 0, 0, 0, 0, 0],"YTXYhTffYhTffUTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B242

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B243

noncomputable def box : Box := ⟨33521664,33554432,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 0],"YTXYhTffYhTffhTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B243

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B244

noncomputable def box : Box := ⟨33423360,33488896,34996224,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1],"YTXYTffTffYTffTffXYgTffYhTffTXYTffTggYTgfTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B244

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B245

noncomputable def box : Box := ⟨33488896,33554432,34996224,35061760,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[22, 5, 1, 6, 1, 0, 0, 0],[16, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B245

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B246

noncomputable def box : Box := ⟨33488896,33554432,35061760,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],[3, 5, 6, 0, 0, 0],"TXYTggTXYgTggYUTgghYTggTXYhTggYhTgghXYTffTggYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B246

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B247

noncomputable def box : Box := ⟨33292288,33423360,34865152,34996224,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0],"XYTggThhYTXgYhTeeXgYgUThXYgTffh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B247

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B248

noncomputable def box : Box := ⟨33292288,33423360,34865152,34996224,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],"XYTggThgYTggTXYgUYTeehXgYhTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B248

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B249

noncomputable def box : Box := ⟨33292288,33423360,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],"XYTXggXhYhgTXYghYhTffXYhgYhgYTghTXYhTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B249

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B250

noncomputable def box : Box := ⟨33292288,33357824,34996224,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2],[1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTffXhYgTffTXYTffhYUhXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B250

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B251

noncomputable def box : Box := ⟨33357824,33423360,34996224,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0],"YTXYTffUUXYTffTffYTffTffTUXYTffUYTffh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B251

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B252

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUUYTeeTeeXYTeeUYTeeTeeTXUYTeeTeeXYUhYTeeTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B252

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B253

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTffTeeYTffTeeXYTeeTeeYTffTeeTXYTeeTffYTeeTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B253

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B254

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1, 7, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYgTeeYTffTefTXYTeeTffYTeeTffXYTfeTffYTefTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B254

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B255

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0],[3, 0, 0, 0, 9, 0, 0, 0],"YTXYTefTeeYTefTffXYTffTffYTffTffTXYTeeTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B255

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B256

noncomputable def box : Box := ⟨33423360,33488896,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],"YTXgYUhXUYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B256

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B257

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 1, 1, 6, 1, 0, 0, 0],[3, 0, 0, 0, 2, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B257

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B258

noncomputable def box : Box := ⟨33423360,33488896,34996224,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],"YTXYUUYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B258

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B259

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[22, 5, 1, 6, 1, 0, 0, 0],[3, 12, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B259

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B260

noncomputable def box : Box := ⟨33030144,33161216,34603008,34865152,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYgTeeYTeeTeeXYhTeeYTeeTeeTXYTeeTffYTeeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B260

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B261

noncomputable def box : Box := ⟨33161216,33292288,34603008,34865152,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTffYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B261

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B262

noncomputable def box : Box := ⟨33030144,33161216,34603008,34865152,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYgTeeYTeeTeeXYghYhTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B262

namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.B263

noncomputable def box : Box := ⟨33161216,33292288,34603008,34865152,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTeeTeeYTeeTffXYTeeTeeYTeeTffTXYTffTefYTffTffXYTffTfeYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_4.B263
