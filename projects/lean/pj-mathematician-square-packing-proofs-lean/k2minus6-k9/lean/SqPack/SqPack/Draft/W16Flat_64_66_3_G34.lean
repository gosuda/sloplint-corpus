import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G34

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B816

noncomputable def box : Box := ⟨33767424,33783808,34734080,34766848,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B817

noncomputable def box : Box := ⟨33751040,33767424,34734080,34766848,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B818

noncomputable def box : Box := ⟨33767424,33783808,34734080,34766848,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B819

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTghYTXhYTgghXUYTggUThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B820

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYThUThhYTXYTgghYTggTggXYUhYTggTggThU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B821

noncomputable def box : Box := ⟨33783808,33800192,34734080,34766848,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B822

noncomputable def box : Box := ⟨33800192,33816576,34734080,34766848,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B823

noncomputable def box : Box := ⟨33783808,33800192,34734080,34766848,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B824

noncomputable def box : Box := ⟨33800192,33816576,34734080,34766848,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNgTNhTXYThhThhNXYThgThhYTNhTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B825

noncomputable def box : Box := ⟨33783808,33800192,34766848,34783232,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggTggYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B826

noncomputable def box : Box := ⟨33783808,33800192,34783232,34799616,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXhYTgghXUYThhU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B827

noncomputable def box : Box := ⟨33800192,33816576,34766848,34799616,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYThhTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B828

noncomputable def box : Box := ⟨33783808,33800192,34766848,34783232,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 0, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B829

noncomputable def box : Box := ⟨33783808,33800192,34783232,34799616,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTgghYThhTggXYThhUYThhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B830

noncomputable def box : Box := ⟨33800192,33816576,34766848,34799616,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhYTNhTNhTXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B831

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B832

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B833

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTXhhhThhYTUUTXhYTgghXUYUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B834

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThXhhYTUUTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B835

noncomputable def box : Box := ⟨33783808,33800192,34734080,34766848,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B836

noncomputable def box : Box := ⟨33800192,33816576,34734080,34766848,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B837

noncomputable def box : Box := ⟨33783808,33800192,34734080,34766848,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B838

noncomputable def box : Box := ⟨33800192,33816576,34734080,34766848,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B839

noncomputable def box : Box := ⟨33783808,33800192,34766848,34799616,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggThgYThhThhXYTggTggYThhThgTXYThhTggYThhTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B839
