import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G12

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B288

noncomputable def box : Box := ⟨35618816,35635200,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNhYgTXYhNYhNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B289

noncomputable def box : Box := ⟨35635200,35651584,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNhYgTXYhNYhNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B290

noncomputable def box : Box := ⟨35618816,35635200,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNUNYTNUNXYhTNUYhTNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B291

noncomputable def box : Box := ⟨35635200,35651584,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNUNYTNUNXYhTNUYhTNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B292

noncomputable def box : Box := ⟨35586048,35651584,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYfTXYgThgYgThggYfTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B293

noncomputable def box : Box := ⟨35586048,35651584,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B294

noncomputable def box : Box := ⟨35586048,35618816,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B295

noncomputable def box : Box := ⟨35586048,35618816,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgThgYgThggTNXYTUgNYTUgNYTXYgThgYgThggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B296

noncomputable def box : Box := ⟨35586048,35618816,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B297

noncomputable def box : Box := ⟨35618816,35651584,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B298

noncomputable def box : Box := ⟨35618816,35651584,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgThgYgThggTNXYTUgNYTUgNYTXYgThgYgThggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B299

noncomputable def box : Box := ⟨35618816,35651584,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B300

noncomputable def box : Box := ⟨35520512,35586048,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B301

noncomputable def box : Box := ⟨35520512,35553280,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhhTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B302

noncomputable def box : Box := ⟨35553280,35586048,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhhTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B303

noncomputable def box : Box := ⟨35520512,35553280,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTXYUNYUNXYgTNgYgTNgYhTXYUNYUNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B304

noncomputable def box : Box := ⟨35553280,35586048,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTXYUNYUNXYgTNgYgTNgYhTXYUNYUNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B305

noncomputable def box : Box := ⟨35586048,35651584,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"Tgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B306

noncomputable def box : Box := ⟨35586048,35618816,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhhTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B307

noncomputable def box : Box := ⟨35618816,35651584,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhhTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B308

noncomputable def box : Box := ⟨35586048,35618816,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"h"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B309

noncomputable def box : Box := ⟨35586048,35618816,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTXYUNYUNXYgTNgYgTNgYUTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B310

noncomputable def box : Box := ⟨35586048,35618816,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B311

noncomputable def box : Box := ⟨35618816,35651584,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"h"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B311
