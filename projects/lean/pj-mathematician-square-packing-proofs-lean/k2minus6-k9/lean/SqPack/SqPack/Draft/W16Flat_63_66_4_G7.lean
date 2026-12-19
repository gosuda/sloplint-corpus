import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.G7

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B168

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B169

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B170

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYhTffXYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B171

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B172

noncomputable def box : Box := ⟨33292288,33357824,34996224,35127296,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B173

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTgfTggYTUhTXUYTffTffXgYhTffXYTffTffYThgTUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B174

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXhYUTffhYTXYTffTffYTffTffXYhUYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B175

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThhYTXhYTffTffXgYhUTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B176

noncomputable def box : Box := ⟨33292288,33357824,34996224,35127296,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTgfXYTfeTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B177

noncomputable def box : Box := ⟨33357824,33423360,34996224,35127296,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTgfTXYTggThgYThgTXhYUTffUXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B178

noncomputable def box : Box := ⟨33423360,33488896,34865152,34930688,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTffThgYTggTXYgTffhhXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B179

noncomputable def box : Box := ⟨33423360,33456128,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXgYgTffTXYhTffYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B180

noncomputable def box : Box := ⟨33456128,33488896,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B181

noncomputable def box : Box := ⟨33423360,33488896,34930688,34996224,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXgYhTffgYTXUYgTffhTXYTffTffYTgfTggXYhTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B182

noncomputable def box : Box := ⟨33488896,33554432,34865152,34930688,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYTggTXhYgUgYTggTXYgTffYhTffhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B183

noncomputable def box : Box := ⟨33488896,33521664,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B184

noncomputable def box : Box := ⟨33521664,33554432,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B185

noncomputable def box : Box := ⟨33488896,33521664,34930688,34996224,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"YTXYgTffYgTffgTXYTgfTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B186

noncomputable def box : Box := ⟨33521664,33554432,34930688,34996224,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"YTXYhTffYhTffhTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B187

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTgfTXUYgTffhXYTffTffYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B188

noncomputable def box : Box := ⟨33488896,33554432,34865152,34930688,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B189

noncomputable def box : Box := ⟨33488896,33554432,34930688,34996224,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0],"TXYTgfTXYgTffYgTffhYTggTXYgTffYgTffhXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B190

noncomputable def box : Box := ⟨33423360,33456128,34996224,35061760,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B191

noncomputable def box : Box := ⟨33456128,33488896,34996224,35061760,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 3, 1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.B191
