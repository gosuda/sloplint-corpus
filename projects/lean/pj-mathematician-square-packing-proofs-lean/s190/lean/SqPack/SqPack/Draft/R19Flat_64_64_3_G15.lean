import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G15

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 1889, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 757, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G15

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B360

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B360

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B361

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B361

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B362

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B362

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B363

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0],"XYTNXYTNXYThgNNNNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B363

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B364

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"XYTXYTggThgYTUgNXYTggTggYTggTNhTNXYThgTNhNYTNXYTXhNhNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B364

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B365

noncomputable def box : Box := ⟨33685504,33718272,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTffTggYTggThgXYhTffYTggTggTXYTggTggNXYTgfTggYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B365

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B366

noncomputable def box : Box := ⟨33718272,33751040,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTggNYTXYUNYhNXhUNXYTggThgYTXhYUTggUNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B366

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B367

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B367

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B368

noncomputable def box : Box := ⟨33751040,33783808,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B368

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B369

noncomputable def box : Box := ⟨33783808,33816576,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B369

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B370

noncomputable def box : Box := ⟨33751040,33783808,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B370

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B371

noncomputable def box : Box := ⟨33783808,33816576,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B371

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B372

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B372

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B373

noncomputable def box : Box := ⟨33554432,33685504,33554432,33685504,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 4, 1, 0],"TXYTffTgfYTXgYgTffgTXgYTgfTgfXgYgTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B373

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B374

noncomputable def box : Box := ⟨33554432,33619968,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTUfTXhYTffTffXgYhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B374

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B375

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 2, 2, 1],[0, 0, 0, 0],"TXYTffTffYTgfTXgYhTffgXYgTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B375

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B376

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 2, 1],[0, 0, 0, 0],"XYTgfThgYTXUYTffTffXgYTffTgfTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B376

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B377

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[14],[0, 0, 0, 0],"XYTffTggYThhTXgYTgghh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B377

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B378

noncomputable def box : Box := ⟨33554432,33685504,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 1, 2, 1],[0, 0, 0, 0],"XYTffTggYTXgYTffTffXfYgTffTXYTffTgfYTggTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B378

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B379

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 2, 2, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYThgTXYhTggYhTggXghXYhTffYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B379

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B380

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"YTggTXgUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B380

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B381

noncomputable def box : Box := ⟨33718272,33751040,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYUTggYTggTggXYTgggYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B381

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B382

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 3, 1, 0, 0, 0],"XYTggTggYTXYggYgTggXgYgTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B382

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B383

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggYhTggXYhTgghYTgfTUhXYTggThhYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B383
