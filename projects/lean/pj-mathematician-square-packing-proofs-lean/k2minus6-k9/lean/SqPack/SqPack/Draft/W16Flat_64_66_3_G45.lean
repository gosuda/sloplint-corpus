import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G45

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1080

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1081

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTghYThhThhXYTggTggYThhThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1082

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1083

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1084

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1085

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1086

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1087

noncomputable def box : Box := ⟨33947648,34078720,34603008,34865152,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1088

noncomputable def box : Box := ⟨33816576,34078720,34865152,35127296,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1089

noncomputable def box : Box := ⟨33816576,33947648,34865152,34996224,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTNXYTNXYTNXUNTNXhNNTNXYTNUTNUNNTNXYTNXYTNUTNUNTNXYTNUTNUNNA"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1090

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTXUNXhNTXhNUNXYTXhYTggTggXhYTggUTUUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1091

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1092

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1093

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXhYTggUXhYTggUTUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1094

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTgghYTggTggXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1095

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTggTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1096

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYThhThhYTNXYTNghNTNXhNXYThhThhYTXhNXhNTXhNXhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1097

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1098

noncomputable def box : Box := ⟨33816576,33882112,34930688,34996224,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYThhThgNTXYThhThhNXYTggThgNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1099

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhTggYTNXhNTNXhNXYTggTggYTXhNUTUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1100

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNXgNTNXhNXYTggTggYTUUTUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1101

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1102

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1103

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1103
