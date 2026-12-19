import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B192

noncomputable def box : Box := ⟨36569088,36634624,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgNYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B193

noncomputable def box : Box := ⟨36569088,36634624,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTffYgTffgTXYTggNYTggNXYTgfThgYTgfThgYTXYgTffYgTffgTXYTggNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B194

noncomputable def box : Box := ⟨36634624,36700160,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B195

noncomputable def box : Box := ⟨36634624,36700160,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgNYTXYTgfThgYTgfThgXYhTffYhTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B196

noncomputable def box : Box := ⟨36634624,36700160,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTffYgTffgTXYTggNYTggNXYTgfThgYTgfThgYTXYgTffYgTffgTXYTggNYTggNXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B196
