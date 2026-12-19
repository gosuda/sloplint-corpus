import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G32

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B768

noncomputable def box : Box := ⟨34603008,34668544,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 3, 0],"XYTgfTXYhTgfYgTgfhYTgfTXYgTgfYgTffh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B769

noncomputable def box : Box := ⟨34603008,34635776,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYTggThgYTggThgXYhTggYhTggYThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B770

noncomputable def box : Box := ⟨34603008,34635776,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUhYThgTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B771

noncomputable def box : Box := ⟨34603008,34635776,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTfgTggYTfgTggNYTXYTggTNgYTggTNgXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B772

noncomputable def box : Box := ⟨34635776,34668544,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYTggThgYTggThgXYhTggYhTggYThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B773

noncomputable def box : Box := ⟨34635776,34668544,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUhYThgTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B774

noncomputable def box : Box := ⟨34635776,34668544,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTfgTggYTfgTggNYTXYTggTNgYTggTNgXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B775

noncomputable def box : Box := ⟨34603008,34635776,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTgfTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B776

noncomputable def box : Box := ⟨34603008,34619392,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B777

noncomputable def box : Box := ⟨34619392,34635776,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B778

noncomputable def box : Box := ⟨34603008,34619392,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B779

noncomputable def box : Box := ⟨34619392,34635776,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B780

noncomputable def box : Box := ⟨34635776,34668544,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B781

noncomputable def box : Box := ⟨34635776,34652160,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B782

noncomputable def box : Box := ⟨34652160,34668544,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B783

noncomputable def box : Box := ⟨34635776,34652160,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B784

noncomputable def box : Box := ⟨34652160,34668544,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B785

noncomputable def box : Box := ⟨34668544,34734080,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 0, 0],"XYTggTXYTggTggYTggTggXYhTggYgTggYTggTXYTggTggYTggTggXYgTggYgTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B786

noncomputable def box : Box := ⟨34668544,34734080,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTgfTXYgTffhgYTgfThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B787

noncomputable def box : Box := ⟨34668544,34701312,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYTggThgYTggThgXYhTggYhTggYThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B788

noncomputable def box : Box := ⟨34668544,34701312,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUhYThgTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B789

noncomputable def box : Box := ⟨34668544,34701312,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTfgTggYTfgTggNYTXYTggTNgYTggTNgXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B790

noncomputable def box : Box := ⟨34701312,34734080,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYTggThgYTggThgXYhTggYhTggYThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B791

noncomputable def box : Box := ⟨34701312,34734080,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUhYThgTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B791
