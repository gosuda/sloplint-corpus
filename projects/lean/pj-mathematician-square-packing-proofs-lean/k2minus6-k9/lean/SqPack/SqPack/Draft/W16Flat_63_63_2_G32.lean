import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G32

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B768

noncomputable def box : Box := ⟨33488896,33521664,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYgTffYhTgfhTXYTffTXgYfffYThfTXYhTeeYTfeTfeXhYgTeeXYTeeTffYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B769

noncomputable def box : Box := ⟨33521664,33554432,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYTgfThgYThgTXhYhTgghXYhTffYTffTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B770

noncomputable def box : Box := ⟨33521664,33554432,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTXYhTffYUTNfUTXYTNfNNXYTeeTffYTNfNYTXYTNgNNXYhTNfYTgfNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B771

noncomputable def box : Box := ⟨33521664,33554432,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTgfTXUYhTffhYTXgYgTffgTXYTffNNXYhTgfYUTNg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B772

noncomputable def box : Box := ⟨33488896,33554432,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"XYTggTXYgTffYhTffhYTXgYgTffgTXYTffTggYTgfTUgXYgTffYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B772
