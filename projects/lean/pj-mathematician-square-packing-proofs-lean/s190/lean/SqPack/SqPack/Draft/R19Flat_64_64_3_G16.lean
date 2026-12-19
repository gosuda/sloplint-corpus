import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G16

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 1889, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 757, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G16

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B384

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B384

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B385

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B385

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B386

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 6, 1, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B386

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B387

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYhTggYgTggXYgTggYgTggTXYTggThhYTggThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B387

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B388

noncomputable def box : Box := ⟨33685504,33751040,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 2, 1, 0, 0, 0],"YTXgYTffTgfXgYgTffTXYTffTffYTggTXgYTgfTgfXfYghXYgTffYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B388

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B389

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 4, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B389

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B390

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 3, 1, 0, 0, 0],"YTXhYgTggXghTXYTggTggYTggThgXYTgfTgfYTgfTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B390

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B391

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTgfTggYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B391

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B392

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 3, 1, 0, 0, 0],"XYThfTXYgTffYhTffXgYghYTggTXYhTffYhTffXYhTffU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B392

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B393

noncomputable def box : Box := ⟨33685504,33718272,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYhhYTgfTffXhYhTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B393

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B394

noncomputable def box : Box := ⟨33718272,33751040,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYThhTXhYhNhXYTggTggYTggThgTXYTNgNNXYTgfTNfYTNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B394

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B395

noncomputable def box : Box := ⟨33685504,33718272,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXfYhTffgTXYfTffYTffTffXfYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B395

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B396

noncomputable def box : Box := ⟨33718272,33751040,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTgfTffYTggTggXYTffTffYTggTgfTXYTffTffYTggNXYTffTffYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B396

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B397

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTggYTNgTNhXYTffTggYTggTggTXYTggTggYTNhTNhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B397

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B398

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTggYTXYTNhNNXYTggTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B398

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B399

noncomputable def box : Box := ⟨33751040,33783808,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhTNXYTggNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B399

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B400

noncomputable def box : Box := ⟨33751040,33783808,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXhhhTXYhNYhNXUUYThhTXYhNYhNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B400

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B401

noncomputable def box : Box := ⟨33751040,33783808,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B401

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B402

noncomputable def box : Box := ⟨33783808,33816576,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhTXYhNYhNUYThhTXYhNYhNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B402

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B403

noncomputable def box : Box := ⟨33751040,33783808,33685504,33718272,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3],"TXYThhTXhYhTgghYThhTUhXYTggThgYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B403

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B404

noncomputable def box : Box := ⟨33751040,33783808,33718272,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"TXYTNXhNNNXYTUhNYTNXYhNYhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B404

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B405

noncomputable def box : Box := ⟨33783808,33816576,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTUhYThhTUhXYThgThhYThgThhTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B405

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B406

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B406

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B407

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0, 0],"XYTffTXfYgUgYTXYgTffYTffTffXgYTffTffTXYTffTffYTffTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B407
