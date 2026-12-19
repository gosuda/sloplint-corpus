import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B240

noncomputable def box : Box := ⟨34013184,34045952,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B241

noncomputable def box : Box := ⟨34013184,34045952,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYUTXYUNYUNXYgTNgYgTNgYUTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B242

noncomputable def box : Box := ⟨34013184,34045952,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B243

noncomputable def box : Box := ⟨34045952,34078720,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B244

noncomputable def box : Box := ⟨34045952,34078720,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYUTXYUNYUNXYgTNgYgTNgYUTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B245

noncomputable def box : Box := ⟨34045952,34078720,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B246

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B247

noncomputable def box : Box := ⟨33947648,34013184,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTAXYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAA"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B248

noncomputable def box : Box := ⟨34013184,34078720,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTAXYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAA"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B249

noncomputable def box : Box := ⟨33816576,34078720,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B249
