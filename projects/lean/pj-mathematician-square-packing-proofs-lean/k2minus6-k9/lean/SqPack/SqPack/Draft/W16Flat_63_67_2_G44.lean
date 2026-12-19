import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G44

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1056

noncomputable def box : Box := ⟨33357824,33390592,35127296,35160064,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYTUhTXhYTggTggh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1057

noncomputable def box : Box := ⟨33357824,33374208,35160064,35192832,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTUhTXhYTggTggh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1058

noncomputable def box : Box := ⟨33374208,33390592,35160064,35192832,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYTggTggYThhThhTXYThhThhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1059

noncomputable def box : Box := ⟨33357824,33390592,35160064,35192832,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYTXhYTggTgghTXhYThgThgU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1060

noncomputable def box : Box := ⟨33390592,33423360,35127296,35160064,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TNXYTXYTNgTNhNXYTggTggYTNhTNhTXYTNhTNhNXYTggThgYTNhTNhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1061

noncomputable def box : Box := ⟨33390592,33423360,35160064,35192832,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TNXYTXYTNhTNhNXYThgThgYTNhTNUTXYTNhTNhNXYThgThgYTNUTNUN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1062

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYTggTggXgYUTggTXYUTggYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1063

noncomputable def box : Box := ⟨33390592,33423360,35127296,35160064,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXhYTggTgghTXhYThgThghYTNXYTggTggNTNXYThgThgN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1064

noncomputable def box : Box := ⟨33390592,33423360,35127296,35160064,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYTXUYTNgTNgUTXUYTNgTNgXhYUTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1065

noncomputable def box : Box := ⟨33390592,33406976,35160064,35192832,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXUYThgThgUTXUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1066

noncomputable def box : Box := ⟨33406976,33423360,35160064,35192832,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1067

noncomputable def box : Box := ⟨33390592,33423360,35160064,35192832,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThgThgYTXYTggTggYTNhTNhXhYTggTggTXYTggTggYTNhTNhXhYThgThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1068

noncomputable def box : Box := ⟨33357824,33374208,35192832,35225600,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXhYTggTgghTXhYThgThhh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1069

noncomputable def box : Box := ⟨33374208,33390592,35192832,35209216,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTUhTUhNXYTggThgYTXhNhTXhNU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1070

noncomputable def box : Box := ⟨33374208,33390592,35209216,35225600,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhhhThhNXYThgThgYTUUThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1071

noncomputable def box : Box := ⟨33357824,33390592,35192832,35225600,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggThgYTXUYThgThgUTXUYThhThgXhYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1072

noncomputable def box : Box := ⟨33357824,33374208,35225600,35258368,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXhYThhThhUTXUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1073

noncomputable def box : Box := ⟨33374208,33390592,35225600,35241984,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYThUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1074

noncomputable def box : Box := ⟨33374208,33390592,35241984,35258368,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1075

noncomputable def box : Box := ⟨33374208,33390592,35241984,35258368,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1076

noncomputable def box : Box := ⟨33357824,33374208,35225600,35258368,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1077

noncomputable def box : Box := ⟨33374208,33390592,35225600,35241984,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTUhXhYTggThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1078

noncomputable def box : Box := ⟨33374208,33390592,35241984,35258368,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTUhThhXhYThgThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1079

noncomputable def box : Box := ⟨33390592,33423360,35192832,35225600,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1079
