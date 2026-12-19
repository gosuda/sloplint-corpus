import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G382

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9168

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 3, 0, 0],[2, 4, 4, 0, 0, 1],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9169

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUhThhYThhThh"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9170

noncomputable def box : Box := ⟨33521664,33554432,35356672,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 4, 2, 0, 0, 0, 0, 1],"TXYTUhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9171

noncomputable def box : Box := ⟨33292288,33357824,35127296,35258368,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 4, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9172

noncomputable def box : Box := ⟨33357824,33423360,35127296,35258368,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9173

noncomputable def box : Box := ⟨33292288,33357824,35127296,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYgTffYhTffXYTffgYTffhTXYTffTeeYTffTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9174

noncomputable def box : Box := ⟨33357824,33423360,35127296,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9175

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTggTXYTggThgYTggTXhYhTffhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9176

noncomputable def box : Box := ⟨33357824,33423360,35258368,35323904,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTgfTggYThgTXgYhTffgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9177

noncomputable def box : Box := ⟨33357824,33390592,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXhYgUhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9178

noncomputable def box : Box := ⟨33390592,33423360,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9179

noncomputable def box : Box := ⟨33357824,33423360,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYTggTXhYhTffhYTXhYhTffhTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9180

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTffTffTXYTggTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9181

noncomputable def box : Box := ⟨33357824,33423360,35258368,35389440,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTggTggYTggTXhYhTffhXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9182

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTffTffYTgfThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9183

noncomputable def box : Box := ⟨33423360,33488896,35192832,35258368,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTggThgYTXgYhTffgTXYhTffYTffTffXhYTffTffXYTffTgfYTggTXhYhTffh"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9184

noncomputable def box : Box := ⟨33488896,33554432,35127296,35192832,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTXYhTffYTffTffXhYgTffYThgTXYTffTgfYTffTgfXYhTffYhTffXYTgfTggYTggTXhhg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9185

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9186

noncomputable def box : Box := ⟨33521664,33554432,35192832,35225600,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[2, 9, 0, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9187

noncomputable def box : Box := ⟨33521664,33554432,35225600,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 4, 4, 0, 0, 0, 0],"TXYTggTUhYTggThXhhXYTggThgYTggThh"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9188

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXUYTffTffXhYgTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9189

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYhTffTXYTgfTggYTggThgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9190

noncomputable def box : Box := ⟨33423360,33488896,35127296,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9191

noncomputable def box : Box := ⟨33488896,33554432,35127296,35192832,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],[2, 0, 8, 0, 0, 0],"TXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G382.hs G382.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G382.hPart G382.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9191
