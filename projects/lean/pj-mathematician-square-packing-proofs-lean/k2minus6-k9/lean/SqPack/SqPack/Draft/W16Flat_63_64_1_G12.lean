import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G12

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 243, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B288

noncomputable def box : Box := ⟨33112064,33128448,33816576,33849344,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B289

noncomputable def box : Box := ⟨33095680,33128448,33849344,33882112,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B290

noncomputable def box : Box := ⟨33095680,33112064,33849344,33882112,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B291

noncomputable def box : Box := ⟨33112064,33128448,33849344,33882112,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B292

noncomputable def box : Box := ⟨33128448,33161216,33816576,33882112,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B293

noncomputable def box : Box := ⟨33095680,33161216,33882112,33947648,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B294

noncomputable def box : Box := ⟨33095680,33128448,33882112,33914880,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B295

noncomputable def box : Box := ⟨33095680,33112064,33882112,33914880,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"YTXgYTUgTUghTXgYTUgTUgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B296

noncomputable def box : Box := ⟨33112064,33128448,33882112,33914880,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTNXYTUhTUgNTNXYTUgTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B297

noncomputable def box : Box := ⟨33095680,33128448,33914880,33947648,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B298

noncomputable def box : Box := ⟨33095680,33112064,33914880,33947648,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B299

noncomputable def box : Box := ⟨33112064,33128448,33914880,33947648,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B300

noncomputable def box : Box := ⟨33128448,33161216,33882112,33947648,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B301

noncomputable def box : Box := ⟨33030144,33095680,33816576,33947648,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0, 0],"YTXgYThgThgUTXgYThgThgXfh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B302

noncomputable def box : Box := ⟨33095680,33128448,33816576,33849344,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 2],"TXUYTXhYTNhTNhhTXhYTNhTNhhXhYThhThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B303

noncomputable def box : Box := ⟨33095680,33128448,33849344,33882112,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXUYTXhYTNhTNhhTXhYTNhTNhhXhYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B304

noncomputable def box : Box := ⟨33128448,33161216,33816576,33849344,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 2],"TXYTNXYTNhTNhNTNXYTNhTNUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B305

noncomputable def box : Box := ⟨33128448,33161216,33849344,33882112,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTNXYTNUTNhNTNXYTNhTNhNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B306

noncomputable def box : Box := ⟨33095680,33128448,33816576,33882112,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B307

noncomputable def box : Box := ⟨33128448,33161216,33816576,33849344,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"XYThhThgYTXYThhThhNXhYTNhTNhTXYThgThgNXhYTNhTNg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B308

noncomputable def box : Box := ⟨33128448,33161216,33816576,33849344,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYThhTggYTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B309

noncomputable def box : Box := ⟨33128448,33161216,33849344,33882112,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYThgThhYTXYThgThgNXhYTNgTNgTXYThhThhNXhYTNhTNhXUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B310

noncomputable def box : Box := ⟨33095680,33128448,33882112,33914880,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXUYTXhYTNhTNhhTXhYTNhTNhhXhYThhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B311

noncomputable def box : Box := ⟨33095680,33128448,33914880,33947648,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXhYTXhYTNhTNhhTXhYTNhTNhhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B311
