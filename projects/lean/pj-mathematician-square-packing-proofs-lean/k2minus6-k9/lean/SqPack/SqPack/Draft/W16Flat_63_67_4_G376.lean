import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G376

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9024

noncomputable def box : Box := ⟨33292288,33357824,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYTggTXYhTffYhTffXUYhTffYTXhYUTffUTXYTffTffYTffTffXYhTffYTffTfg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9024

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9025

noncomputable def box : Box := ⟨33292288,33357824,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYTggThgYThhTXYhUYUTggXgYhTgf"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9025

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9026

noncomputable def box : Box := ⟨33292288,33325056,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9026

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9027

noncomputable def box : Box := ⟨33325056,33357824,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9027

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9028

noncomputable def box : Box := ⟨33292288,33325056,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYgTffYhTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9028

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9029

noncomputable def box : Box := ⟨33325056,33357824,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTgfYTggTgfXYTffTffYTgfTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9029

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9030

noncomputable def box : Box := ⟨33357824,33390592,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9030

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9031

noncomputable def box : Box := ⟨33390592,33423360,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9031

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9032

noncomputable def box : Box := ⟨33357824,33390592,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9032

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9033

noncomputable def box : Box := ⟨33390592,33423360,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9033

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9034

noncomputable def box : Box := ⟨33357824,33390592,35323904,35356672,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9034

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9035

noncomputable def box : Box := ⟨33357824,33390592,35356672,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYThgTXUYhhhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9035

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9036

noncomputable def box : Box := ⟨33390592,33423360,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9036

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9037

noncomputable def box : Box := ⟨33357824,33390592,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTffTgfYTggTgf"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9037

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9038

noncomputable def box : Box := ⟨33390592,33423360,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9038

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9039

noncomputable def box : Box := ⟨33292288,33357824,35258368,35323904,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9039

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9040

noncomputable def box : Box := ⟨33292288,33325056,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTUhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9040

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9041

noncomputable def box : Box := ⟨33325056,33357824,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYhTffYTffTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9041

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9042

noncomputable def box : Box := ⟨33292288,33357824,35323904,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYhTffUYTUhTXYTffTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9042

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9043

noncomputable def box : Box := ⟨33357824,33390592,35258368,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YThhTXYhTggYTffTggXhYUTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9043

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9044

noncomputable def box : Box := ⟨33390592,33423360,35258368,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTgfXUYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9044

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9045

noncomputable def box : Box := ⟨33357824,33423360,35258368,35323904,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThgYTXhYhTffhTXYUTgfYTgfTggXYhUYTffTgf"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9045

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9046

noncomputable def box : Box := ⟨33357824,33390592,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9046

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9047

noncomputable def box : Box := ⟨33390592,33423360,35323904,35389440,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYThgTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9047
