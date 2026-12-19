import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G47

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1128

noncomputable def box : Box := ⟨33390592,33406976,35258368,35274752,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThUThhYTNUTNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1129

noncomputable def box : Box := ⟨33390592,33406976,35274752,35291136,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1130

noncomputable def box : Box := ⟨33406976,33423360,35258368,35291136,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1131

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1132

noncomputable def box : Box := ⟨33390592,33406976,35291136,35307520,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1133

noncomputable def box : Box := ⟨33390592,33406976,35307520,35323904,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1134

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1135

noncomputable def box : Box := ⟨33357824,33390592,35258368,35291136,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTUhTXhYTggTgghXYhUYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1136

noncomputable def box : Box := ⟨33357824,33390592,35291136,35323904,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTXhYTggTgghTXUYTggTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1137

noncomputable def box : Box := ⟨33390592,33406976,35258368,35274752,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1138

noncomputable def box : Box := ⟨33390592,33406976,35274752,35291136,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUUTUhXYTggTggYTUhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1139

noncomputable def box : Box := ⟨33406976,33423360,35258368,35274752,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1140

noncomputable def box : Box := ⟨33406976,33423360,35274752,35291136,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1141

noncomputable def box : Box := ⟨33390592,33406976,35258368,35291136,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYTggTgghTXhYThgThgU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1142

noncomputable def box : Box := ⟨33406976,33423360,35258368,35274752,1458176,1482752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1143

noncomputable def box : Box := ⟨33406976,33423360,35258368,35274752,1482752,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTUhTXhhh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1144

noncomputable def box : Box := ⟨33406976,33423360,35274752,35291136,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNUTNUXYThhThgYThhTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1145

noncomputable def box : Box := ⟨33390592,33406976,35291136,35307520,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1146

noncomputable def box : Box := ⟨33390592,33406976,35307520,35323904,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThgThgYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1147

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThhTUhNTNXYTUUTUUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1148

noncomputable def box : Box := ⟨33390592,33406976,35291136,35323904,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYThgThgXhYUTggTXYUTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1149

noncomputable def box : Box := ⟨33406976,33423360,35291136,35307520,1458176,1482752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThUThhYTNUTNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1150

noncomputable def box : Box := ⟨33406976,33423360,35291136,35307520,1482752,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1151

noncomputable def box : Box := ⟨33406976,33423360,35307520,35323904,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1151
