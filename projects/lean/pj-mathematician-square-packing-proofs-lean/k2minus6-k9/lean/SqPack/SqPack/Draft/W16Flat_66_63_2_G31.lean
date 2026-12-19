import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G31

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B744

noncomputable def box : Box := ⟨34619392,34635776,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B745

noncomputable def box : Box := ⟨34603008,34635776,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B746

noncomputable def box : Box := ⟨34635776,34668544,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B747

noncomputable def box : Box := ⟨34635776,34652160,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B748

noncomputable def box : Box := ⟨34652160,34668544,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B749

noncomputable def box : Box := ⟨34635776,34668544,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B750

noncomputable def box : Box := ⟨34668544,34701312,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B751

noncomputable def box : Box := ⟨34668544,34701312,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNgYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B752

noncomputable def box : Box := ⟨34668544,34701312,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B753

noncomputable def box : Box := ⟨34701312,34734080,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0, 0],"TXYTggThhYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B754

noncomputable def box : Box := ⟨34701312,34734080,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNgYTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B755

noncomputable def box : Box := ⟨34701312,34734080,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B756

noncomputable def box : Box := ⟨34668544,34701312,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0, 0],"YTXYhTggYhTggXYgTggUTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B757

noncomputable def box : Box := ⟨34701312,34734080,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTggYgTgggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B758

noncomputable def box : Box := ⟨34668544,34734080,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B759

noncomputable def box : Box := ⟨34668544,34701312,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B760

noncomputable def box : Box := ⟨34668544,34684928,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B761

noncomputable def box : Box := ⟨34684928,34701312,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B762

noncomputable def box : Box := ⟨34668544,34701312,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B763

noncomputable def box : Box := ⟨34701312,34734080,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B764

noncomputable def box : Box := ⟨34701312,34717696,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B765

noncomputable def box : Box := ⟨34717696,34734080,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B766

noncomputable def box : Box := ⟨34701312,34734080,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B767

noncomputable def box : Box := ⟨34603008,34668544,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"XYThgTXYTggTggYTggTggXYTggTggYTggTggYTggTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B767
