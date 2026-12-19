import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G31

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B744

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTghYThhTghXYTggTggYTUhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B745

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B746

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYTggTggXUYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B747

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXYTggTggYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B748

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYTghThgXYTggTggYThhTgU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B749

noncomputable def box : Box := ⟨33685504,33718272,34668544,34701312,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"TXYThgThhYThhThhXYTggThgYThhThU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B750

noncomputable def box : Box := ⟨33685504,33718272,34701312,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThUThhYTghThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B751

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B752

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTghTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B753

noncomputable def box : Box := ⟨33685504,33718272,34668544,34701312,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"TXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B754

noncomputable def box : Box := ⟨33685504,33718272,34701312,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"TXYThhThhYThhThhXYTggTggYThhThU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B755

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThUThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B756

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B757

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B758

noncomputable def box : Box := ⟨33751040,33783808,34603008,34635776,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B759

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B760

noncomputable def box : Box := ⟨33751040,33783808,34635776,34668544,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B761

noncomputable def box : Box := ⟨33783808,33800192,34603008,34619392,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B762

noncomputable def box : Box := ⟨33783808,33800192,34619392,34635776,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B763

noncomputable def box : Box := ⟨33800192,33816576,34603008,34635776,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B764

noncomputable def box : Box := ⟨33783808,33800192,34603008,34635776,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B765

noncomputable def box : Box := ⟨33800192,33816576,34603008,34635776,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B766

noncomputable def box : Box := ⟨33783808,33800192,34635776,34652160,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B767

noncomputable def box : Box := ⟨33783808,33800192,34652160,34668544,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B767
