import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 1889, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 913, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G17

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B408

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 2, 1, 0],[0, 0, 0, 0],"XYTffTgfYTUgTXhYTgfTggXgYhTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B408

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B409

noncomputable def box : Box := ⟨33685504,33718272,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 2, 1, 0],[0, 0, 0, 0],"YTXYgUYTffTggXhYhTgfTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B409

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B410

noncomputable def box : Box := ⟨33718272,33751040,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0],"YTXYTggThgYTNhNXYTggTggYTggTNgTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B410

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B411

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThgTXgYTggTggUYTXYTgfTggYTggTggXYhTggYTggTggTXYTggTggYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B411

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B412

noncomputable def box : Box := ⟨33751040,33783808,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0],"TXYTggTggYThgTXgghXYTffTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B412

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B413

noncomputable def box : Box := ⟨33751040,33783808,33718272,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0],"TXYTggTNhYTXUYhNXhYUTNgNXYTggThgYTUhTNXhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B413

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B414

noncomputable def box : Box := ⟨33783808,33816576,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B414

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B415

noncomputable def box : Box := ⟨33783808,33816576,33718272,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B415

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B416

noncomputable def box : Box := ⟨33751040,33783808,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 1, 0],"YTXYTffTgfYTggTggXYTffTgfYTffTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B416

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B417

noncomputable def box : Box := ⟨33783808,33816576,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B417

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B418

noncomputable def box : Box := ⟨33783808,33816576,33718272,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYTNgNNXYUNYUNYThhTNXYUNYUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B418

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B419

noncomputable def box : Box := ⟨33783808,33816576,33718272,33751040,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1],"XYTXhhhTXUYhNXhYUTNgYThhTXYhNYhNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B419

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B420

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0],"TNXYTXYThhNNXYTggTNgYTNhNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B420

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B421

noncomputable def box : Box := ⟨33554432,33619968,33816576,33947648,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThgTggYThhThhXYTffTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B421

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B422

noncomputable def box : Box := ⟨33619968,33652736,33816576,33849344,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B422

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B423

noncomputable def box : Box := ⟨33619968,33652736,33849344,33882112,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B423

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B424

noncomputable def box : Box := ⟨33652736,33685504,33816576,33882112,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThhNXYTggThgNTXYThhThgNXYThgTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B424

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B425

noncomputable def box : Box := ⟨33619968,33652736,33816576,33882112,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTffUTXhYTggTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B425

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B426

noncomputable def box : Box := ⟨33652736,33685504,33816576,33882112,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B426

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B427

noncomputable def box : Box := ⟨33619968,33652736,33882112,33914880,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B427

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B428

noncomputable def box : Box := ⟨33619968,33652736,33914880,33947648,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B428

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B429

noncomputable def box : Box := ⟨33652736,33685504,33882112,33947648,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggThgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B429

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B430

noncomputable def box : Box := ⟨33619968,33652736,33882112,33947648,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B430

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B431

noncomputable def box : Box := ⟨33652736,33685504,33882112,33947648,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B431
