import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G34

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B816

noncomputable def box : Box := ⟨34078720,34111488,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYThhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B817

noncomputable def box : Box := ⟨34078720,34111488,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B818

noncomputable def box : Box := ⟨34111488,34144256,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B819

noncomputable def box : Box := ⟨34111488,34144256,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYThhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B820

noncomputable def box : Box := ⟨34111488,34144256,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B821

noncomputable def box : Box := ⟨34078720,34111488,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B822

noncomputable def box : Box := ⟨34111488,34144256,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B823

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTXYUTeeYgTeeXYgUYgTeeYTffTXYgTfeYgTeehXYTffTXYgUhgYTfeTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B824

noncomputable def box : Box := ⟨34144256,34177024,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B825

noncomputable def box : Box := ⟨34144256,34177024,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYThhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B826

noncomputable def box : Box := ⟨34144256,34177024,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B827

noncomputable def box : Box := ⟨34177024,34209792,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTggYTffTggXYTfgTggYTgfTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B828

noncomputable def box : Box := ⟨34177024,34209792,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYThhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B829

noncomputable def box : Box := ⟨34177024,34209792,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B830

noncomputable def box : Box := ⟨34144256,34177024,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTgfTffYTffTffTXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B831

noncomputable def box : Box := ⟨34177024,34209792,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6],"YTXYTffTggYTffTggXYTffTfgYhTgfTXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B832

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 1, 0],"TXYTggTXYghhhYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B833

noncomputable def box : Box := ⟨34078720,34111488,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B834

noncomputable def box : Box := ⟨34111488,34144256,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTfgTffYTgfTffXYTgfTffYUTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B835

noncomputable def box : Box := ⟨34078720,34111488,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"YTXYTggTffYUTffXYhTffYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B836

noncomputable def box : Box := ⟨34111488,34144256,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 4, 0],"YTXYhTfgYgTgfXYgTgfYgTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B837

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0],"TXYTffTggYTffTggXYTffTggYUTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B838

noncomputable def box : Box := ⟨34144256,34177024,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 4, 0],"YTXYTffTffYUTggXYhTggYgTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B839

noncomputable def box : Box := ⟨34177024,34209792,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 1, 0],"YTXYhTffYgTffXYgTffhTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B839
