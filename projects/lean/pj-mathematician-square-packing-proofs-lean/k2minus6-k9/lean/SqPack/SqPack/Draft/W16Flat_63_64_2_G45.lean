import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G45

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1080

noncomputable def box : Box := ⟨33357824,33374208,33685504,33718272,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1081

noncomputable def box : Box := ⟨33374208,33390592,33685504,33701888,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYThgThgYThhThhXUYThhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1082

noncomputable def box : Box := ⟨33374208,33390592,33701888,33718272,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXYThgThgYThhThhXYUTggYThhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1083

noncomputable def box : Box := ⟨33357824,33374208,33718272,33734656,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThgYThhThhXUYThgThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1084

noncomputable def box : Box := ⟨33357824,33374208,33734656,33751040,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYThhThhYThhThhXUYThgThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1085

noncomputable def box : Box := ⟨33374208,33390592,33718272,33734656,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1086

noncomputable def box : Box := ⟨33374208,33390592,33718272,33734656,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1087

noncomputable def box : Box := ⟨33374208,33390592,33734656,33751040,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1088

noncomputable def box : Box := ⟨33357824,33374208,33718272,33751040,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"YTXhYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1089

noncomputable def box : Box := ⟨33374208,33390592,33718272,33734656,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1090

noncomputable def box : Box := ⟨33374208,33390592,33734656,33751040,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1091

noncomputable def box : Box := ⟨33390592,33423360,33685504,33718272,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1092

noncomputable def box : Box := ⟨33390592,33406976,33685504,33701888,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1093

noncomputable def box : Box := ⟨33390592,33406976,33701888,33718272,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1094

noncomputable def box : Box := ⟨33406976,33423360,33685504,33718272,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1095

noncomputable def box : Box := ⟨33390592,33423360,33718272,33751040,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1096

noncomputable def box : Box := ⟨33390592,33406976,33718272,33734656,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1097

noncomputable def box : Box := ⟨33390592,33406976,33734656,33751040,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1098

noncomputable def box : Box := ⟨33406976,33423360,33718272,33751040,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1099

noncomputable def box : Box := ⟨33357824,33390592,33685504,33718272,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTXhYUTgghTXhYTggTgghXYTgfTggYTggThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1100

noncomputable def box : Box := ⟨33357824,33390592,33718272,33751040,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"TXYThgTggYTXhYTggTgghTXUYTggTggUXYTggTggYThgThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1101

noncomputable def box : Box := ⟨33390592,33406976,33685504,33701888,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhTUUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1102

noncomputable def box : Box := ⟨33390592,33406976,33701888,33718272,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYThhThhYTUUTUhXYTggTggYTUhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1103

noncomputable def box : Box := ⟨33406976,33423360,33685504,33701888,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1103
