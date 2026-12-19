import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G44

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1056

noncomputable def box : Box := ⟨33390592,33406976,33652736,33685504,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[1, 0, 0],"YTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1057

noncomputable def box : Box := ⟨33406976,33423360,33652736,33669120,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1058

noncomputable def box : Box := ⟨33406976,33423360,33669120,33685504,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[13],[1, 0, 0],"TXYThhThhYTNXhNTNUXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1059

noncomputable def box : Box := ⟨33292288,33357824,33554432,33685504,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhhYTggTggXYTffgYTggTffTXYTffTffYTgfTggXgYTffTff"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1060

noncomputable def box : Box := ⟨33357824,33390592,33554432,33619968,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[1, 0, 0],"YTUXgYTgggTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1061

noncomputable def box : Box := ⟨33390592,33423360,33554432,33587200,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYThgTUgXYTggUYThhTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1062

noncomputable def box : Box := ⟨33390592,33423360,33587200,33619968,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhTXhYUUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1063

noncomputable def box : Box := ⟨33357824,33423360,33554432,33619968,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[1, 0, 0, 0],"XYTXhhhTghYTXYTggTggYTggTghXUYTggTggTXhYTggTggXYTgggYTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1064

noncomputable def box : Box := ⟨33357824,33390592,33619968,33685504,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[1, 0, 0],"YTXgYTgfTgfgTXgYTgfTgfh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1065

noncomputable def box : Box := ⟨33390592,33423360,33619968,33652736,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[1, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTgghXYTffTffYTggTgf"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1066

noncomputable def box : Box := ⟨33390592,33423360,33652736,33685504,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTggTggUTXUYTggThgXhYUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1067

noncomputable def box : Box := ⟨33390592,33423360,33652736,33685504,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[1, 0, 0],"XYTffTggYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1068

noncomputable def box : Box := ⟨33357824,33423360,33619968,33685504,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTgfThgYTXhYTgfTffUTXhYTffTggXhYTffTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1069

noncomputable def box : Box := ⟨33292288,33325056,33685504,33751040,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[1, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1070

noncomputable def box : Box := ⟨33325056,33357824,33685504,33718272,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0],[1, 0, 0],"TXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1071

noncomputable def box : Box := ⟨33325056,33357824,33718272,33751040,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTgfYThgThhXYUUYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1072

noncomputable def box : Box := ⟨33292288,33357824,33685504,33751040,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXgYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1073

noncomputable def box : Box := ⟨33292288,33325056,33751040,33816576,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[1, 0, 0],"YTUhTXgYTggTggh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1074

noncomputable def box : Box := ⟨33325056,33357824,33751040,33783808,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0],[0, 0, 0, 0],"TXYTggTggYTUhTXhYUTgghXYTggTggYThgThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1075

noncomputable def box : Box := ⟨33325056,33357824,33783808,33816576,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTggTgghTXhUUXYTggTggYThgThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1076

noncomputable def box : Box := ⟨33292288,33357824,33751040,33816576,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1077

noncomputable def box : Box := ⟨33357824,33374208,33685504,33718272,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThhThhXhYTggTggTXYTggTggYThhThhXhYTggThg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1078

noncomputable def box : Box := ⟨33374208,33390592,33685504,33701888,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1079

noncomputable def box : Box := ⟨33374208,33390592,33701888,33718272,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYThhTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1079
