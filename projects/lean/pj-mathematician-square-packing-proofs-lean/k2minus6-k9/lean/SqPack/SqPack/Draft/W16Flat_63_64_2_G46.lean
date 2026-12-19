import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G46

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1104

noncomputable def box : Box := ⟨33406976,33423360,33701888,33718272,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1105

noncomputable def box : Box := ⟨33390592,33406976,33685504,33718272,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXhYTggThghTXUYThgThgU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1106

noncomputable def box : Box := ⟨33406976,33423360,33685504,33701888,1458176,1482752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1107

noncomputable def box : Box := ⟨33406976,33423360,33685504,33701888,1482752,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTUhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1108

noncomputable def box : Box := ⟨33406976,33423360,33701888,33718272,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhTUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1109

noncomputable def box : Box := ⟨33390592,33406976,33718272,33734656,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1110

noncomputable def box : Box := ⟨33390592,33406976,33734656,33751040,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThgThgYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1111

noncomputable def box : Box := ⟨33406976,33423360,33718272,33751040,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThhTUhNTNXYTUUTUUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1112

noncomputable def box : Box := ⟨33390592,33406976,33718272,33751040,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXUYThgThgXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1113

noncomputable def box : Box := ⟨33406976,33423360,33718272,33734656,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1114

noncomputable def box : Box := ⟨33406976,33423360,33734656,33751040,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1115

noncomputable def box : Box := ⟨33357824,33374208,33751040,33767424,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1116

noncomputable def box : Box := ⟨33357824,33374208,33767424,33783808,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1117

noncomputable def box : Box := ⟨33374208,33390592,33751040,33767424,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1118

noncomputable def box : Box := ⟨33374208,33390592,33767424,33783808,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1119

noncomputable def box : Box := ⟨33374208,33390592,33767424,33783808,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1120

noncomputable def box : Box := ⟨33357824,33374208,33751040,33783808,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"YTXhYTggThgUTXhYThgThgU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1121

noncomputable def box : Box := ⟨33374208,33390592,33751040,33767424,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1122

noncomputable def box : Box := ⟨33374208,33390592,33767424,33783808,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1123

noncomputable def box : Box := ⟨33357824,33374208,33783808,33816576,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1124

noncomputable def box : Box := ⟨33374208,33390592,33783808,33800192,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1125

noncomputable def box : Box := ⟨33374208,33390592,33800192,33816576,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1126

noncomputable def box : Box := ⟨33357824,33374208,33783808,33816576,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"YTXhYTggTggXhYUUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1127

noncomputable def box : Box := ⟨33374208,33390592,33783808,33800192,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1127
