import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G15

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B360

noncomputable def box : Box := ⟨33488896,33554432,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYTgfTgfYTggTXhYgTgggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B360

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B361

noncomputable def box : Box := ⟨33488896,33521664,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXUYhTffgTXYTfeTgfYTgfTXYfgNXgYfUXYhTffYTffTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B361

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B362

noncomputable def box : Box := ⟨33521664,33554432,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTgfTgfYTggTXhhhXYhTffYTffTgfTXYTXUNgNNXYTffTXhNgYThgTNXUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B362

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B363

noncomputable def box : Box := ⟨33488896,33554432,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTffTXhYgTffhYTUgTXYTffTgfYTgfThgXYgTffYhTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B363
