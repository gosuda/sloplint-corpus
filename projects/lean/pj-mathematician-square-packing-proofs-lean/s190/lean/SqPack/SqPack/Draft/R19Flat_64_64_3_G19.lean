import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G19

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G19

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B456

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTfgYThhTUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B456

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B457

noncomputable def box : Box := ⟨33554432,33619968,33816576,33947648,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXgYgTffgTXhYTffTffXfYhTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B457

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B458

noncomputable def box : Box := ⟨33619968,33685504,33816576,33947648,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTgfTggYThgTXghhXYTffTffYTggTggTXYTgfTgfYThXggThhXYTffTffYThgThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B458

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B459

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTggYTfgTggXYTffTgfYTggTggTXYTggTfgYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B459

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B460

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTXhYTffTffXhYUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B460

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B461

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B461

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B462

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[1, 0, 0],"XYTXgYgggTggYTXhYTggTggXgYUUTUXgYTggg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B462

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B463

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUhTXUYhhh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B463

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B464

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0],"YTXYhTffYTffTggXhYTffTgfTXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B464

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B465

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B465

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B466

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B466

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B467

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B467

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B468

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B468

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B469

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThgTXYTgfTffYTNgTNgXYTffTffYTggTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B469

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B470

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTffTffYTNXYTNgTNgNTNXYTNhTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B470

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B471

noncomputable def box : Box := ⟨33751040,33816576,33816576,33947648,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B471

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B472

noncomputable def box : Box := ⟨33685504,33718272,33816576,33849344,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B472

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B473

noncomputable def box : Box := ⟨33685504,33718272,33849344,33882112,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B473

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B474

noncomputable def box : Box := ⟨33718272,33751040,33816576,33882112,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B474

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B475

noncomputable def box : Box := ⟨33685504,33718272,33816576,33882112,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXUYTggTggXhYTgfTgfTXhYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B475

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B476

noncomputable def box : Box := ⟨33718272,33751040,33816576,33882112,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYTggThhTXYTggTggYTNhTNgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B476

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B477

noncomputable def box : Box := ⟨33685504,33718272,33882112,33914880,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B477

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B478

noncomputable def box : Box := ⟨33685504,33718272,33914880,33947648,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTffTffXUYTfgTfg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B478

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B479

noncomputable def box : Box := ⟨33718272,33751040,33882112,33947648,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B479
