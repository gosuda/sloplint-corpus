import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G46

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1104

noncomputable def box : Box := ⟨33390592,33423360,35192832,35225600,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTgfTggYTUhTXhYTggTgghXYUUYTgfTgf"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1105

noncomputable def box : Box := ⟨33390592,33423360,35225600,35258368,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTggUXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1106

noncomputable def box : Box := ⟨33357824,33423360,35192832,35258368,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"XYTffTggYTXgYTffTffhTXhYTffTggh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1107

noncomputable def box : Box := ⟨33292288,33357824,35258368,35323904,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggThgYTXYTggTggYThgThgXgYTggTggTXYTggTgfYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1108

noncomputable def box : Box := ⟨33292288,33357824,35258368,35323904,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYThgTUg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1109

noncomputable def box : Box := ⟨33292288,33325056,35323904,35389440,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1110

noncomputable def box : Box := ⟨33325056,33357824,35323904,35356672,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTUhTXhYTggTgghXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1111

noncomputable def box : Box := ⟨33325056,33357824,35356672,35389440,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTXhYTggTgghTXhUUXYUTggYTggThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1112

noncomputable def box : Box := ⟨33292288,33357824,35323904,35389440,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTgggTXgYTggTggh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1113

noncomputable def box : Box := ⟨33357824,33374208,35258368,35291136,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXhYTggTggTXYTggTggYThhThhXhYTggThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1114

noncomputable def box : Box := ⟨33374208,33390592,35258368,35274752,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1115

noncomputable def box : Box := ⟨33374208,33390592,35274752,35291136,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1116

noncomputable def box : Box := ⟨33357824,33374208,35258368,35291136,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1117

noncomputable def box : Box := ⟨33374208,33390592,35258368,35274752,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYThhThhXUYThgThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1118

noncomputable def box : Box := ⟨33374208,33390592,35274752,35291136,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYThgThgYThhThhXUYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1119

noncomputable def box : Box := ⟨33357824,33374208,35291136,35307520,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThgYThhThhXUYThgThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1120

noncomputable def box : Box := ⟨33357824,33374208,35307520,35323904,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXUYThgThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1121

noncomputable def box : Box := ⟨33374208,33390592,35291136,35307520,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1122

noncomputable def box : Box := ⟨33374208,33390592,35291136,35307520,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1123

noncomputable def box : Box := ⟨33374208,33390592,35307520,35323904,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1124

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUhTXhYTggTggh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1125

noncomputable def box : Box := ⟨33374208,33390592,35291136,35307520,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1126

noncomputable def box : Box := ⟨33374208,33390592,35307520,35323904,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1127

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1127
