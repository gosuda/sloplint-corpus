import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G32

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 761, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G32

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B768

noncomputable def box : Box := ⟨33849344,33882112,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"YTXYTggTNUYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B768

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B769

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 2, 1, 0, 0, 0],"XYTXYTggTggYTggTggXYTgfTggYTgfTggTNXYThgNYTNhNYTXYTggTggYTgfTggXYhTggYgTgfTNXYTNhNYTNgN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B769

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B770

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0, 0, 0],"TXYTffThgYTffTghXYTffTggYTfgTXgYgTffXgYgTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B770

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B771

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYhTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B771

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B772

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"XYTXYhTggYgTgfXYgTffYgTfgTNXYTNgNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B772

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B773

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0],"YTXgYgUXhYgTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B773

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B774

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTgfXYUTffYhTffTXYTffThXggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B774

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B775

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 1, 0, 0, 0, 2, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTfgTgfXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B775

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B776

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYgTffXYgTffUTXYTggTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B776

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B777

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"XYTggTXYUTggYgTggXYgTggYgTggYTghTXYgTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B777

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B778

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"XYTggTXhYgTggXhYhTggYTXgYghXhgTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B778

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B779

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYThgNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B779

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B780

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B780

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B781

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B781

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B782

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B782

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B783

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8],"XYTghTXYhTggYTfgTggXYhTggYhTggYTggTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B783

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B784

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXgggTXYTffTffYhTffUYTggTXYhTffYhTffU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B784

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B785

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNUYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B785

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B786

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B786

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B787

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYhTggYhTggYTggTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B787

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B788

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTffYhTffUYTggTXYhTffYhTffU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B788

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B789

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B789

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B790

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B790

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B791

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0],"XYTUgTXYgTffYgUXgYgTffYTUXgYfTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B791
