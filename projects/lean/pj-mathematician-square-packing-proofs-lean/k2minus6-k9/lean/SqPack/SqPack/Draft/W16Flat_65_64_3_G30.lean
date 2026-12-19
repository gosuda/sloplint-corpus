import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G30

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B720

noncomputable def box : Box := ⟨34078720,34209792,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffUhTXYTffThgYTffTggXYTffTggYTffTgfYTggTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B721

noncomputable def box : Box := ⟨34078720,34111488,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B722

noncomputable def box : Box := ⟨34111488,34144256,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B723

noncomputable def box : Box := ⟨34078720,34111488,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B724

noncomputable def box : Box := ⟨34111488,34144256,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B725

noncomputable def box : Box := ⟨34078720,34111488,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B726

noncomputable def box : Box := ⟨34111488,34144256,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B727

noncomputable def box : Box := ⟨34078720,34111488,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B728

noncomputable def box : Box := ⟨34078720,34111488,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTNgYgTNghYTggTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B729

noncomputable def box : Box := ⟨34078720,34111488,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B730

noncomputable def box : Box := ⟨34111488,34144256,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B731

noncomputable def box : Box := ⟨34111488,34144256,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTNgYgTNghYTggTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B732

noncomputable def box : Box := ⟨34111488,34144256,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B733

noncomputable def box : Box := ⟨34144256,34177024,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B734

noncomputable def box : Box := ⟨34177024,34209792,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B735

noncomputable def box : Box := ⟨34144256,34177024,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B736

noncomputable def box : Box := ⟨34177024,34209792,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B737

noncomputable def box : Box := ⟨34144256,34177024,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B738

noncomputable def box : Box := ⟨34177024,34209792,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B739

noncomputable def box : Box := ⟨34144256,34177024,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B740

noncomputable def box : Box := ⟨34144256,34177024,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTNgYgTNghYTggTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B741

noncomputable def box : Box := ⟨34144256,34177024,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B742

noncomputable def box : Box := ⟨34177024,34209792,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B743

noncomputable def box : Box := ⟨34177024,34209792,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTNgYgTNghYTggTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B743
