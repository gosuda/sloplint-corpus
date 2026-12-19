import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G47

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1128

noncomputable def box : Box := ⟨33374208,33390592,33800192,33816576,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1129

noncomputable def box : Box := ⟨33390592,33423360,33751040,33783808,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1130

noncomputable def box : Box := ⟨33390592,33406976,33751040,33767424,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1131

noncomputable def box : Box := ⟨33390592,33406976,33767424,33783808,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1132

noncomputable def box : Box := ⟨33406976,33423360,33751040,33783808,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1133

noncomputable def box : Box := ⟨33390592,33423360,33783808,33816576,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1134

noncomputable def box : Box := ⟨33390592,33406976,33783808,33800192,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1135

noncomputable def box : Box := ⟨33390592,33406976,33800192,33816576,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1136

noncomputable def box : Box := ⟨33406976,33423360,33783808,33816576,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1137

noncomputable def box : Box := ⟨33357824,33374208,33751040,33783808,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1138

noncomputable def box : Box := ⟨33374208,33390592,33751040,33783808,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXUYTggThgXhYUTggTXYUTggYThhThhXhYTggThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1139

noncomputable def box : Box := ⟨33357824,33390592,33751040,33783808,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1140

noncomputable def box : Box := ⟨33357824,33374208,33783808,33816576,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1141

noncomputable def box : Box := ⟨33374208,33390592,33783808,33816576,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXUYTggThgTXYTggTggYThgThgXUYThgTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1142

noncomputable def box : Box := ⟨33357824,33390592,33783808,33816576,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1143

noncomputable def box : Box := ⟨33390592,33406976,33751040,33767424,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1144

noncomputable def box : Box := ⟨33390592,33406976,33767424,33783808,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1145

noncomputable def box : Box := ⟨33406976,33423360,33751040,33783808,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUUTUUNTNXYThhTUhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1146

noncomputable def box : Box := ⟨33390592,33406976,33751040,33783808,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXUYTggTggTXYTggTggYThhThgXUYTggThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1147

noncomputable def box : Box := ⟨33406976,33423360,33751040,33767424,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1148

noncomputable def box : Box := ⟨33406976,33423360,33767424,33783808,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1149

noncomputable def box : Box := ⟨33390592,33406976,33783808,33800192,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1150

noncomputable def box : Box := ⟨33390592,33406976,33800192,33816576,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1151

noncomputable def box : Box := ⟨33406976,33423360,33783808,33800192,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1151
