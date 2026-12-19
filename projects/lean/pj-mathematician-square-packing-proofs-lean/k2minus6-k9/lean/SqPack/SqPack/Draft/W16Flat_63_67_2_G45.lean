import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G45

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1080

noncomputable def box : Box := ⟨33390592,33406976,35192832,35209216,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTNUTNUNXYThhThhYTNUTNXhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1081

noncomputable def box : Box := ⟨33390592,33406976,35209216,35225600,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTNXhNTNXhNNXYThgThhYTNXhNTNU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1082

noncomputable def box : Box := ⟨33406976,33423360,35192832,35225600,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1083

noncomputable def box : Box := ⟨33390592,33423360,35225600,35258368,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1084

noncomputable def box : Box := ⟨33390592,33406976,35225600,35241984,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1085

noncomputable def box : Box := ⟨33390592,33406976,35241984,35258368,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1086

noncomputable def box : Box := ⟨33406976,33423360,35225600,35258368,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1087

noncomputable def box : Box := ⟨33357824,33390592,35192832,35258368,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYThgThgXhYTggTggTXYTggTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1088

noncomputable def box : Box := ⟨33390592,33406976,35192832,35209216,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1089

noncomputable def box : Box := ⟨33390592,33406976,35209216,35225600,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggTggYTUhTUhXUYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1090

noncomputable def box : Box := ⟨33406976,33423360,35192832,35225600,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYThhTUhNTNXYTUhTXhNhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1091

noncomputable def box : Box := ⟨33390592,33406976,35192832,35225600,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1092

noncomputable def box : Box := ⟨33406976,33423360,35192832,35225600,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggThgYTNhTNhXUYThgThgTXYThgThgYTNhTNhXUYThgThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1093

noncomputable def box : Box := ⟨33390592,33406976,35225600,35241984,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTUhTXhNhXUYThgThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1094

noncomputable def box : Box := ⟨33390592,33406976,35241984,35258368,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThgThhYThhThUXUYThgThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1095

noncomputable def box : Box := ⟨33406976,33423360,35225600,35258368,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTXUNUTUUNTNXYThUTUXhhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1096

noncomputable def box : Box := ⟨33390592,33406976,35225600,35258368,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTUhTXhYTggTggh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1097

noncomputable def box : Box := ⟨33406976,33423360,35225600,35241984,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThgThgYTNUTNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1098

noncomputable def box : Box := ⟨33406976,33423360,35241984,35258368,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTNXhNTNUXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1099

noncomputable def box : Box := ⟨33292288,33357824,35127296,35258368,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTgfXgYhhTXUYTgfTffXgYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1100

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0],"YTggThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1101

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYThhTUhXhYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1102

noncomputable def box : Box := ⟨33357824,33423360,35127296,35192832,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXgYUTgghTXgYUUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1103

noncomputable def box : Box := ⟨33357824,33390592,35192832,35258368,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YThgTXgYUUg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1103
