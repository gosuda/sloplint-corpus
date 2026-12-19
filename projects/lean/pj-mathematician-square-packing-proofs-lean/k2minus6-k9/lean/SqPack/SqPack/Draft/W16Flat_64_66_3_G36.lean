import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G36

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B864

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXYTffhYTfgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B865

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhTggTXYTffhYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B866

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYThhTggYThhTggXYThhTggYThhTghTXYTfgTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B867

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYThhTggYThhThhXYThhThhYThhThhTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B868

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B869

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B870

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B871

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B872

noncomputable def box : Box := ⟨33783808,33800192,34734080,34750464,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B873

noncomputable def box : Box := ⟨33783808,33800192,34750464,34766848,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B874

noncomputable def box : Box := ⟨33800192,33816576,34734080,34766848,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B875

noncomputable def box : Box := ⟨33783808,33800192,34734080,34766848,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B876

noncomputable def box : Box := ⟨33800192,33816576,34734080,34766848,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B877

noncomputable def box : Box := ⟨33783808,33800192,34766848,34783232,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B878

noncomputable def box : Box := ⟨33783808,33800192,34783232,34799616,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B879

noncomputable def box : Box := ⟨33800192,33816576,34766848,34799616,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B880

noncomputable def box : Box := ⟨33783808,33800192,34766848,34799616,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B881

noncomputable def box : Box := ⟨33800192,33816576,34766848,34799616,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B882

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B883

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B884

noncomputable def box : Box := ⟨33783808,33800192,34734080,34766848,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B885

noncomputable def box : Box := ⟨33800192,33816576,34734080,34766848,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B886

noncomputable def box : Box := ⟨33783808,33800192,34734080,34766848,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B887

noncomputable def box : Box := ⟨33800192,33816576,34734080,34766848,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B887
