import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G32

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B768

noncomputable def box : Box := ⟨33800192,33816576,34635776,34668544,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B769

noncomputable def box : Box := ⟨33783808,33800192,34635776,34668544,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B770

noncomputable def box : Box := ⟨33800192,33816576,34635776,34668544,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B771

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUhXYTUhThXhhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B772

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B773

noncomputable def box : Box := ⟨33783808,33800192,34603008,34635776,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B774

noncomputable def box : Box := ⟨33800192,33816576,34603008,34635776,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B775

noncomputable def box : Box := ⟨33783808,33800192,34603008,34635776,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B776

noncomputable def box : Box := ⟨33800192,33816576,34603008,34635776,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B777

noncomputable def box : Box := ⟨33783808,33800192,34635776,34668544,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B778

noncomputable def box : Box := ⟨33800192,33816576,34635776,34668544,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B779

noncomputable def box : Box := ⟨33783808,33800192,34635776,34668544,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B780

noncomputable def box : Box := ⟨33800192,33816576,34635776,34668544,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B781

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B782

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B783

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B784

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B785

noncomputable def box : Box := ⟨33783808,33800192,34668544,34684928,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B786

noncomputable def box : Box := ⟨33783808,33800192,34684928,34701312,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B787

noncomputable def box : Box := ⟨33800192,33816576,34668544,34701312,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B788

noncomputable def box : Box := ⟨33783808,33800192,34668544,34701312,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B789

noncomputable def box : Box := ⟨33800192,33816576,34668544,34701312,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B790

noncomputable def box : Box := ⟨33783808,33800192,34701312,34717696,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B791

noncomputable def box : Box := ⟨33783808,33800192,34717696,34734080,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B791
