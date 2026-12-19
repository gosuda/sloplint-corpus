import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G378

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9072

noncomputable def box : Box := ⟨33521664,33554432,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 0, 0, 0, 0],"XYTXUhUTUXYUUhYThhThh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9072

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9073

noncomputable def box : Box := ⟨33521664,33554432,35160064,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[16, 0, 0, 0, 0, 0],"XYThhTXUhUYThhThh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9073

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9074

noncomputable def box : Box := ⟨33488896,33505280,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 1, 7, 0, 0, 1],"YTUUTUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9074

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9075

noncomputable def box : Box := ⟨33505280,33521664,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[15, 0, 0, 0, 0, 1],"YTXYTffUhXYTffTffUTUXYTffUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9075

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9076

noncomputable def box : Box := ⟨33488896,33505280,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXhUXgYUTffThh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9076

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9077

noncomputable def box : Box := ⟨33505280,33521664,35192832,35209216,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 3, 5, 0, 0, 0, 0, 1],"TXYTffTffUXYTffUYTffU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9077

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9078

noncomputable def box : Box := ⟨33505280,33521664,35209216,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 3, 5, 0, 0, 0, 0, 1],"TXUUXUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9078

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9079

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 3, 6, 0, 0, 0, 1],"XYThhThhYTUUThU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9079

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9080

noncomputable def box : Box := ⟨33488896,33505280,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 1, 1, 7, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9080

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9081

noncomputable def box : Box := ⟨33505280,33521664,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 4, 5, 0, 0, 0, 0, 1],"YTXUhXUUTUXUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9081

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9082

noncomputable def box : Box := ⟨33521664,33554432,35192832,35225600,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[17, 0, 0, 1],"TXYThhTghYTggTggXYThUThhYThhTgh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9082

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9083

noncomputable def box : Box := ⟨33521664,33554432,35225600,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[15, 0, 0, 0, 0, 1],"TXYTghThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9083

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9084

noncomputable def box : Box := ⟨33488896,33505280,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],"YThhTXhhU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9084

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9085

noncomputable def box : Box := ⟨33505280,33521664,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffUYTffTffXYUTffYTffTffTXUYTffUXUYTffTff"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9085

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9086

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggTggYTXUYTffTffXhYUTffTXYTffhYTffTffXUYTffU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9086

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9087

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYThgThhYTXhUXhYTffTffTUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9087

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9088

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],"XYTXfgUThhYTXhYUUUTUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9088

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9089

noncomputable def box : Box := ⟨33521664,33554432,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[17, 0, 0, 1],"XYTUUThUYThhThh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9089

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9090

noncomputable def box : Box := ⟨33521664,33538048,35192832,35209216,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUUhXYUTffU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9090

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9091

noncomputable def box : Box := ⟨33521664,33538048,35209216,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 0, 0, 1],"TUXYUUh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9091

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9092

noncomputable def box : Box := ⟨33538048,33554432,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 3, 0, 0],[17, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9092

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9093

noncomputable def box : Box := ⟨33521664,33554432,35225600,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[17, 0, 0, 1],"TXYThhThhYTggTggXYTUUTUUYTggTgh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9093

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9094

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTggThhYTXUYTgfTffXgYhTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9094

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9095

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYThgTXhYhTffh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9095
