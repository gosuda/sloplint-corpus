import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G43

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1032

noncomputable def box : Box := ⟨33832960,33849344,34635776,34668544,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1033

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1034

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYTggTggNTXYThgThhNXYTggThhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1035

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1036

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1037

noncomputable def box : Box := ⟨33816576,33832960,34701312,34717696,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1038

noncomputable def box : Box := ⟨33816576,33832960,34717696,34734080,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1039

noncomputable def box : Box := ⟨33832960,33849344,34701312,34734080,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1040

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1041

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggYTNXYTNhTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1042

noncomputable def box : Box := ⟨33816576,33832960,34668544,34701312,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1043

noncomputable def box : Box := ⟨33832960,33849344,34668544,34701312,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThgNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1044

noncomputable def box : Box := ⟨33816576,33832960,34701312,34717696,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1045

noncomputable def box : Box := ⟨33816576,33832960,34717696,34734080,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1046

noncomputable def box : Box := ⟨33832960,33849344,34701312,34734080,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1047

noncomputable def box : Box := ⟨33816576,33832960,34701312,34734080,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1048

noncomputable def box : Box := ⟨33832960,33849344,34701312,34734080,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1049

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1050

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1051

noncomputable def box : Box := ⟨33816576,33882112,34734080,34799616,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTNXYTghTggNTNXYThhThhNNTNXYTNXYThhThhNTNXYThhThhNNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1052

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"TNXYTNXYTNXYThhThhNTNXYThhTggNNTNXYTNXYTggTggNTNXYTggUNNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1053

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1054

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTggNXYThhTggNTXYTggThhNXYTggThgNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1055

noncomputable def box : Box := ⟨33816576,33832960,34734080,34750464,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1055
