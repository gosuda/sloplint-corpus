import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G48

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1152

noncomputable def box : Box := ⟨33357824,33374208,35323904,35340288,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1153

noncomputable def box : Box := ⟨33357824,33374208,35340288,35356672,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1154

noncomputable def box : Box := ⟨33374208,33390592,35323904,35340288,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1155

noncomputable def box : Box := ⟨33374208,33390592,35340288,35356672,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1156

noncomputable def box : Box := ⟨33374208,33390592,35340288,35356672,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1157

noncomputable def box : Box := ⟨33357824,33374208,35323904,35356672,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"YTXhYTggThgUTXhYThgThgh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1158

noncomputable def box : Box := ⟨33374208,33390592,35323904,35340288,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1159

noncomputable def box : Box := ⟨33374208,33390592,35340288,35356672,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1160

noncomputable def box : Box := ⟨33357824,33374208,35356672,35389440,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1161

noncomputable def box : Box := ⟨33374208,33390592,35356672,35373056,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1162

noncomputable def box : Box := ⟨33374208,33390592,35373056,35389440,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1163

noncomputable def box : Box := ⟨33357824,33374208,35356672,35389440,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTghXhYUUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1164

noncomputable def box : Box := ⟨33374208,33390592,35356672,35373056,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1165

noncomputable def box : Box := ⟨33374208,33390592,35373056,35389440,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1166

noncomputable def box : Box := ⟨33390592,33423360,35323904,35356672,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1167

noncomputable def box : Box := ⟨33390592,33406976,35323904,35340288,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1168

noncomputable def box : Box := ⟨33390592,33406976,35340288,35356672,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1169

noncomputable def box : Box := ⟨33406976,33423360,35323904,35356672,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1170

noncomputable def box : Box := ⟨33390592,33423360,35356672,35389440,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1171

noncomputable def box : Box := ⟨33390592,33406976,35356672,35373056,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1172

noncomputable def box : Box := ⟨33390592,33406976,35373056,35389440,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1173

noncomputable def box : Box := ⟨33406976,33423360,35356672,35389440,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1174

noncomputable def box : Box := ⟨33357824,33390592,35323904,35356672,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTggThgYTXUYThgThgXhYUTggTXYhTggYThhThhXhYTggThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1175

noncomputable def box : Box := ⟨33357824,33390592,35323904,35356672,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1175
