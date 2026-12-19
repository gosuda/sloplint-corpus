import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G379

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9096

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXgYhTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9096

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9097

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9097

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9098

noncomputable def box : Box := ⟨33423360,33488896,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXUYTffTffXgYgTffYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9098

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9099

noncomputable def box : Box := ⟨33488896,33521664,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTgfYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9099

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9100

noncomputable def box : Box := ⟨33521664,33554432,35127296,35160064,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[16, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9101

noncomputable def box : Box := ⟨33521664,33554432,35160064,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThUXYTggTggYThhThg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9102

noncomputable def box : Box := ⟨33488896,33521664,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhTffYTgfTffXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9103

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 2, 0, 0, 0, 0, 0, 0],"YTXYTgfTgfYTgfTgfXYhTffYgTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9104

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTgfTffYThgTXgYTffTffUXYTffTffYTggThg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9105

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTXhhhYTUXUUTUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9106

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThgYTXhYhhhThXUh"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9107

noncomputable def box : Box := ⟨33521664,33554432,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[15, 0, 0, 0, 0, 0, 0],"XYTXYUTffUXhYhUTXYTffTffhXYTffTffhYThhThh"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9108

noncomputable def box : Box := ⟨33521664,33554432,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[17, 0, 0, 0, 0],"XYThgTXYUTffUXUYhTffYThUThh"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9109

noncomputable def box : Box := ⟨33521664,33538048,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUUhXYTffTffhTUXYUUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9110

noncomputable def box : Box := ⟨33538048,33554432,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 3, 0, 0],[17, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9111

noncomputable def box : Box := ⟨33521664,33538048,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 4, 5, 0, 0, 0, 0, 1],"YTXYTffTffhXUUTXYTffUUXUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9112

noncomputable def box : Box := ⟨33538048,33554432,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 3, 0, 0],[17, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9113

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTggTggYThgTXhYhhhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9114

noncomputable def box : Box := ⟨33521664,33554432,35192832,35225600,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 0, 0, 0, 0],"TXYThgTXhhhYThgThUXYTggTggYTggThg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9115

noncomputable def box : Box := ⟨33521664,33538048,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYhTffUXhYhUTXUUXUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9116

noncomputable def box : Box := ⟨33538048,33554432,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[17, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9117

noncomputable def box : Box := ⟨33521664,33554432,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"XYTXgUhTXYhTffUXhYUUYThXhgThh"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9118

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9119

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYThhTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9119
