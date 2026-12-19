import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G44

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1056

noncomputable def box : Box := ⟨33816576,33832960,34750464,34766848,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1057

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1058

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYTggTggNTXYThgThhNXYTggThhNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1059

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1060

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1061

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1062

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1063

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1064

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1065

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggYTNXYTNhTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1066

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1067

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThgNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1068

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1069

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYTXYThhThhNXYThhThhNTXYThhTghNXYThhThhNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1070

noncomputable def box : Box := ⟨33816576,33832960,34799616,34816000,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1071

noncomputable def box : Box := ⟨33816576,33832960,34816000,34832384,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1072

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1073

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYUhNXUNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1074

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTghTggYThhTghXYThgTggYThhThhTXYTgghYTggTggXYTgghYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1075

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1076

noncomputable def box : Box := ⟨33816576,33832960,34799616,34816000,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1077

noncomputable def box : Box := ⟨33816576,33832960,34816000,34832384,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1078

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1079

noncomputable def box : Box := ⟨33816576,33832960,34799616,34832384,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1079
