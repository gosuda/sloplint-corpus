import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G416

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9984

noncomputable def box : Box := ⟨33325056,33341440,35487744,35504128,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9984

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9985

noncomputable def box : Box := ⟨33325056,33333248,35504128,35520512,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9985

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9986

noncomputable def box : Box := ⟨33333248,33341440,35504128,35520512,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggUXYhTggh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9986

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9987

noncomputable def box : Box := ⟨33325056,33341440,35504128,35520512,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9987

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9988

noncomputable def box : Box := ⟨33341440,33357824,35487744,35520512,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9988

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9989

noncomputable def box : Box := ⟨33325056,33341440,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9989

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9990

noncomputable def box : Box := ⟨33341440,33357824,35487744,35520512,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9990

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9991

noncomputable def box : Box := ⟨33357824,33390592,35389440,35422208,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9991

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9992

noncomputable def box : Box := ⟨33357824,33374208,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYgUhTXYTffTggYTffTggXYUTggYTffTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9992

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9993

noncomputable def box : Box := ⟨33374208,33390592,35422208,35454976,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YThhTXYUTffUU"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9993

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9994

noncomputable def box : Box := ⟨33357824,33390592,35422208,35454976,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggTXYhTgfYhTggUYThgTUh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9994

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9995

noncomputable def box : Box := ⟨33390592,33423360,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTgfTffYTffTffXYTffTfgYTffTffTXYTggThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9995

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9996

noncomputable def box : Box := ⟨33357824,33390592,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThgYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9996

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9997

noncomputable def box : Box := ⟨33390592,33423360,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTggYTggTffXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9997

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9998

noncomputable def box : Box := ⟨33357824,33374208,35454976,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9998

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9999

noncomputable def box : Box := ⟨33374208,33390592,35454976,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTggTggYhTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9999

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10000

noncomputable def box : Box := ⟨33357824,33374208,35454976,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10000

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10001

noncomputable def box : Box := ⟨33374208,33390592,35454976,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYUTgghXYUTgghTXYTggTggYUTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10001

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10002

noncomputable def box : Box := ⟨33357824,33374208,35487744,35520512,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10002

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10003

noncomputable def box : Box := ⟨33374208,33390592,35487744,35520512,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10003

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10004

noncomputable def box : Box := ⟨33357824,33374208,35487744,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10004

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10005

noncomputable def box : Box := ⟨33374208,33390592,35487744,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10005

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10006

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThhTXYUTggUXYhUhYThhThh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10006

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10007

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10007
