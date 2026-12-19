import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G43

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1032

noncomputable def box : Box := ⟨33374208,33390592,33652736,33669120,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYThUTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1033

noncomputable def box : Box := ⟨33374208,33390592,33669120,33685504,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1034

noncomputable def box : Box := ⟨33374208,33390592,33669120,33685504,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1035

noncomputable def box : Box := ⟨33357824,33374208,33652736,33685504,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1036

noncomputable def box : Box := ⟨33374208,33390592,33652736,33669120,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTUhXhYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1037

noncomputable def box : Box := ⟨33374208,33390592,33669120,33685504,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYTUhThhXhYThgThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1038

noncomputable def box : Box := ⟨33390592,33423360,33619968,33652736,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1039

noncomputable def box : Box := ⟨33390592,33406976,33619968,33636352,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNUTNXhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1040

noncomputable def box : Box := ⟨33390592,33406976,33636352,33652736,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNXhNNXYThhThhYTNXhNTNU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1041

noncomputable def box : Box := ⟨33406976,33423360,33619968,33652736,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1042

noncomputable def box : Box := ⟨33390592,33423360,33652736,33685504,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1043

noncomputable def box : Box := ⟨33390592,33406976,33652736,33669120,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1044

noncomputable def box : Box := ⟨33390592,33406976,33669120,33685504,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1045

noncomputable def box : Box := ⟨33406976,33423360,33652736,33685504,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1046

noncomputable def box : Box := ⟨33357824,33390592,33619968,33652736,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTUgXUYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1047

noncomputable def box : Box := ⟨33357824,33390592,33652736,33685504,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUhTUhXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1048

noncomputable def box : Box := ⟨33390592,33406976,33619968,33636352,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggTggYThhThhXhYThgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1049

noncomputable def box : Box := ⟨33390592,33406976,33636352,33652736,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYTggTggYTUhTUhXUYThgThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1050

noncomputable def box : Box := ⟨33406976,33423360,33619968,33652736,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0, 0],"YTNXYThhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1051

noncomputable def box : Box := ⟨33390592,33406976,33619968,33652736,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1052

noncomputable def box : Box := ⟨33406976,33423360,33619968,33652736,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYThgThgYTNhTNhXUYThgThgTXYThgThgYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1053

noncomputable def box : Box := ⟨33390592,33406976,33652736,33669120,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggThgYTUhTUhXUYThgThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1054

noncomputable def box : Box := ⟨33390592,33406976,33669120,33685504,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1055

noncomputable def box : Box := ⟨33406976,33423360,33652736,33685504,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTXUNUTUUNTNXYThhTUUN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1055
