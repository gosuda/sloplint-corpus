import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G33

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B792

noncomputable def box : Box := ⟨33800192,33816576,34701312,34734080,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B793

noncomputable def box : Box := ⟨33783808,33800192,34701312,34734080,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B794

noncomputable def box : Box := ⟨33800192,33816576,34701312,34734080,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B795

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B796

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B797

noncomputable def box : Box := ⟨33783808,33800192,34668544,34701312,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B798

noncomputable def box : Box := ⟨33800192,33816576,34668544,34701312,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B799

noncomputable def box : Box := ⟨33783808,33800192,34668544,34701312,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B800

noncomputable def box : Box := ⟨33800192,33816576,34668544,34701312,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B801

noncomputable def box : Box := ⟨33783808,33800192,34701312,34734080,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B802

noncomputable def box : Box := ⟨33800192,33816576,34701312,34734080,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B803

noncomputable def box : Box := ⟨33783808,33800192,34701312,34734080,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B804

noncomputable def box : Box := ⟨33800192,33816576,34701312,34734080,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B805

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B806

noncomputable def box : Box := ⟨33718272,33751040,34734080,34766848,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 0],"TXYThgTggYThhTghXYTghThhYThhTUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B807

noncomputable def box : Box := ⟨33718272,33751040,34766848,34799616,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B808

noncomputable def box : Box := ⟨33685504,33718272,34734080,34766848,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTghTghYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B809

noncomputable def box : Box := ⟨33685504,33718272,34766848,34799616,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B810

noncomputable def box : Box := ⟨33718272,33751040,34734080,34766848,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B811

noncomputable def box : Box := ⟨33718272,33751040,34766848,34799616,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B812

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTUXUYTfghTggYTXYTggUYTggTggXYTggTffYTggTggTXhYTfgTffXhYTggTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B813

noncomputable def box : Box := ⟨33685504,33718272,34799616,34865152,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTgggYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B814

noncomputable def box : Box := ⟨33718272,33751040,34799616,34865152,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXhYTggTffXUYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B815

noncomputable def box : Box := ⟨33751040,33767424,34734080,34766848,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTXUYUUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B815
