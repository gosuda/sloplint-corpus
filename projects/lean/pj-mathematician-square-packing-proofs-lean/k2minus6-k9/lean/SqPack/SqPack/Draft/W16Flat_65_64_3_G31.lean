import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G31

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B744

noncomputable def box : Box := ⟨34177024,34209792,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B745

noncomputable def box : Box := ⟨34078720,34111488,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B746

noncomputable def box : Box := ⟨34111488,34144256,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B747

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTghTXYhTggYhTggXYhTffYhTffYTXgYgghTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B748

noncomputable def box : Box := ⟨34078720,34111488,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B749

noncomputable def box : Box := ⟨34078720,34111488,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B750

noncomputable def box : Box := ⟨34111488,34144256,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B751

noncomputable def box : Box := ⟨34111488,34144256,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B752

noncomputable def box : Box := ⟨34078720,34111488,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B753

noncomputable def box : Box := ⟨34078720,34111488,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B754

noncomputable def box : Box := ⟨34111488,34144256,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B755

noncomputable def box : Box := ⟨34111488,34144256,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B756

noncomputable def box : Box := ⟨34144256,34177024,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThXYghYghTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B757

noncomputable def box : Box := ⟨34177024,34209792,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYghYgUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B758

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThhTXYhTggYhTggXYhTffYTfeTffYTggTXYhTggYTffTggXYhTffYgTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B759

noncomputable def box : Box := ⟨34144256,34177024,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B760

noncomputable def box : Box := ⟨34144256,34177024,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B761

noncomputable def box : Box := ⟨34177024,34209792,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B762

noncomputable def box : Box := ⟨34177024,34209792,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B763

noncomputable def box : Box := ⟨34144256,34177024,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B764

noncomputable def box : Box := ⟨34144256,34177024,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B765

noncomputable def box : Box := ⟨34177024,34209792,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B766

noncomputable def box : Box := ⟨34177024,34209792,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B767

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTggYTffTgfXYTffTffYTffTffYTggTXYTffTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B767
