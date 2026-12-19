import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G17

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B408

noncomputable def box : Box := ⟨33226752,33243136,33816576,33849344,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B409

noncomputable def box : Box := ⟨33243136,33259520,33816576,33832960,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThgYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B410

noncomputable def box : Box := ⟨33243136,33259520,33832960,33849344,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTUhThhXYTggUYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B411

noncomputable def box : Box := ⟨33226752,33259520,33816576,33849344,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTXhYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B412

noncomputable def box : Box := ⟨33226752,33243136,33849344,33882112,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B413

noncomputable def box : Box := ⟨33243136,33259520,33849344,33865728,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXUYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B414

noncomputable def box : Box := ⟨33243136,33259520,33865728,33882112,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYUUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B415

noncomputable def box : Box := ⟨33226752,33259520,33849344,33882112,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B416

noncomputable def box : Box := ⟨33259520,33292288,33816576,33849344,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B417

noncomputable def box : Box := ⟨33259520,33275904,33816576,33832960,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B418

noncomputable def box : Box := ⟨33259520,33275904,33832960,33849344,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYThhThhYTNUTNUXYThhThhYTUhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B419

noncomputable def box : Box := ⟨33275904,33292288,33816576,33849344,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B420

noncomputable def box : Box := ⟨33259520,33292288,33849344,33882112,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNUTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B421

noncomputable def box : Box := ⟨33259520,33275904,33849344,33865728,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B422

noncomputable def box : Box := ⟨33259520,33275904,33865728,33882112,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYThhThhYTNhTNhXYUUYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B423

noncomputable def box : Box := ⟨33275904,33292288,33849344,33882112,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B424

noncomputable def box : Box := ⟨33226752,33259520,33882112,33914880,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B425

noncomputable def box : Box := ⟨33226752,33259520,33882112,33914880,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXhYThhThhUTUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B426

noncomputable def box : Box := ⟨33226752,33259520,33914880,33947648,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNhTNgNXUYTNhTNhTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B427

noncomputable def box : Box := ⟨33226752,33259520,33914880,33947648,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUhYTNXYThhUNTNXUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B428

noncomputable def box : Box := ⟨33259520,33292288,33882112,33947648,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B429

noncomputable def box : Box := ⟨33226752,33243136,33882112,33914880,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B430

noncomputable def box : Box := ⟨33243136,33259520,33882112,33914880,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXUYThhThhXhYThhThhTXUYThhThhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B431

noncomputable def box : Box := ⟨33226752,33259520,33882112,33914880,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B431
