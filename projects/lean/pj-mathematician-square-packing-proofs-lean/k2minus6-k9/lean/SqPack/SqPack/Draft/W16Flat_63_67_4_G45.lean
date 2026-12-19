import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G45

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1080

noncomputable def box : Box := ⟨33325056,33341440,35225600,35258368,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1081

noncomputable def box : Box := ⟨33341440,33357824,35225600,35258368,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1082

noncomputable def box : Box := ⟨33357824,33390592,35127296,35160064,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0],"TXYTggTUhYTggThhXYTffThgYTgfTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1083

noncomputable def box : Box := ⟨33357824,33374208,35160064,35192832,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUhTXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1084

noncomputable def box : Box := ⟨33374208,33390592,35160064,35192832,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1085

noncomputable def box : Box := ⟨33357824,33390592,35160064,35192832,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTXhhhTUhYThgThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1086

noncomputable def box : Box := ⟨33390592,33423360,35127296,35160064,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYTggThgYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1087

noncomputable def box : Box := ⟨33390592,33423360,35160064,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 1, 7, 0, 0, 1],"TXYThhTUhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1088

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggThhYTggThhXYTgfThgYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1089

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1090

noncomputable def box : Box := ⟨33357824,33374208,35192832,35225600,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 5, 0, 0],[3, 0, 11, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1091

noncomputable def box : Box := ⟨33374208,33390592,35192832,35225600,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 5, 0, 0],[3, 12, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1092

noncomputable def box : Box := ⟨33357824,33374208,35192832,35225600,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1093

noncomputable def box : Box := ⟨33374208,33390592,35192832,35225600,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYUTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1094

noncomputable def box : Box := ⟨33357824,33374208,35225600,35258368,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 10, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1095

noncomputable def box : Box := ⟨33374208,33390592,35225600,35258368,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1096

noncomputable def box : Box := ⟨33357824,33374208,35225600,35258368,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1097

noncomputable def box : Box := ⟨33374208,33390592,35225600,35258368,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 10, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1098

noncomputable def box : Box := ⟨33390592,33406976,35192832,35209216,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 9, 0, 0, 0, 1],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1099

noncomputable def box : Box := ⟨33390592,33406976,35209216,35225600,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 6, 0],[3, 12, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1100

noncomputable def box : Box := ⟨33406976,33423360,35192832,35225600,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTUhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1101

noncomputable def box : Box := ⟨33390592,33406976,35192832,35225600,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1],"YTUUTXYTggTggYUTggXYTggTggYUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1102

noncomputable def box : Box := ⟨33406976,33423360,35192832,35225600,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 8, 0, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1103

noncomputable def box : Box := ⟨33390592,33406976,35225600,35258368,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 5, 0, 0],[3, 0, 0, 10, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1103
