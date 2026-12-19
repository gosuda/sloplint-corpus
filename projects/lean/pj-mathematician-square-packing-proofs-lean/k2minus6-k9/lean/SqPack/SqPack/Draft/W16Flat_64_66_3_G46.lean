import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G46

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1104

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[6, 1],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1105

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1106

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThgThgNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1107

noncomputable def box : Box := ⟨33816576,33849344,34996224,35028992,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTggTggYTNXhNTNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1108

noncomputable def box : Box := ⟨33816576,33849344,35028992,35061760,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTggTggYTNXhNTNXhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1109

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1110

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"XYTXYThhThhNXYTggThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1111

noncomputable def box : Box := ⟨33816576,33849344,35061760,35094528,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTggTggYTNXgNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1112

noncomputable def box : Box := ⟨33816576,33849344,35094528,35127296,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTggTggYTNXhNTNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1113

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1114

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1115

noncomputable def box : Box := ⟨33947648,34078720,34865152,35127296,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1116

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTffTggTXYTggTghYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1117

noncomputable def box : Box := ⟨33619968,33685504,34603008,34668544,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYTffTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1118

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YThgTXhYhTgfU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1119

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXUYUTggXhYhUTXYTggTggYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1120

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggThhYThgTXUYUTggXhYhTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1121

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1122

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTggYTgfTggXYTffTgfYTffTggTXYTggThgYTggThhXYTggTgfYTggThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1123

noncomputable def box : Box := ⟨33554432,33587200,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1124

noncomputable def box : Box := ⟨33587200,33619968,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0],"YTXYhUYhTggUTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1125

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"XYThgTUXhUYTUgTXYhTggYTggTggXYhTgfYhTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1126

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0],"XYThgTfgYTXhYTffhXhYTffhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1127

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"XYTghTghYTXUYTffUXUYTffTffThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1127
