import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G20

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 2309]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 801, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G20

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B480

noncomputable def box : Box := ⟨33685504,33718272,33882112,33947648,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B480

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B481

noncomputable def box : Box := ⟨33718272,33751040,33882112,33947648,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B481

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B482

noncomputable def box : Box := ⟨33751040,33816576,33816576,33947648,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B482

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B483

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTggYTNgTNhXYTffTggYTggTggTXYTggTggYTNhTNhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B483

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B484

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTggYTggTggXYTffTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNgTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B484

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B485

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B485

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B486

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B486

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B487

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B487

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B488

noncomputable def box : Box := ⟨33685504,33718272,33947648,33980416,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTffTggXUYTffTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B488

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B489

noncomputable def box : Box := ⟨33685504,33718272,33980416,34013184,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B489

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B490

noncomputable def box : Box := ⟨33718272,33751040,33947648,34013184,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B490

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B491

noncomputable def box : Box := ⟨33685504,33718272,33947648,34013184,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTfgXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B491

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B492

noncomputable def box : Box := ⟨33718272,33751040,33947648,34013184,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTNhTNgXYTggTggYThhTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B492

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B493

noncomputable def box : Box := ⟨33685504,33718272,34013184,34045952,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B493

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B494

noncomputable def box : Box := ⟨33685504,33718272,34045952,34078720,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B494

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B495

noncomputable def box : Box := ⟨33718272,33751040,34013184,34078720,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B495

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B496

noncomputable def box : Box := ⟨33685504,33718272,34013184,34078720,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYTggTgfTXhYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B496

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B497

noncomputable def box : Box := ⟨33718272,33751040,34013184,34078720,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYTggThhTXYTggTggYTNhTNgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B497

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B498

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B498

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B499

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 1, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B499

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B500

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXYhTggYgTggXYgTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B500

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B501

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0, 0, 0],"XYTXYgTggYgTgfhTXYTggTggYTggTggXYTggTggYTgfTggYThgTXYTggThgYTgfTggXYTffTggYUTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B501

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B502

noncomputable def box : Box := ⟨33816576,33849344,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B502

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B503

noncomputable def box : Box := ⟨33816576,33849344,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B503
