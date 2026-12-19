import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G20

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G20

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B480

noncomputable def box : Box := ⟨33619968,33652736,34340864,34406400,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B480

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B481

noncomputable def box : Box := ⟨33652736,33685504,34340864,34373632,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B481

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B482

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B482

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B483

noncomputable def box : Box := ⟨33619968,33652736,34340864,34406400,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYTffTggXhYTffTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B483

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B484

noncomputable def box : Box := ⟨33652736,33685504,34340864,34406400,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhYTggThhXYTggTggYThhThhTXYTghTggYThhThgXYTggThgYThgTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B484

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B485

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B485

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B486

noncomputable def box : Box := ⟨33652736,33685504,34406400,34471936,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B486

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B487

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B487

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B488

noncomputable def box : Box := ⟨33652736,33685504,34406400,34471936,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B488

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B489

noncomputable def box : Box := ⟨33554432,33619968,34340864,34471936,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTgfTggTXYTggTggYThgTXhYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B489

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B490

noncomputable def box : Box := ⟨33619968,33652736,34340864,34406400,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXhYTggTggXgYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B490

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B491

noncomputable def box : Box := ⟨33652736,33685504,34340864,34406400,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTgfTggYTggThgXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B491

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B492

noncomputable def box : Box := ⟨33619968,33685504,34340864,34406400,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYTffTggXgYUTgfTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B492

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B493

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B493

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B494

noncomputable def box : Box := ⟨33652736,33685504,34406400,34471936,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggThgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B494

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B495

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYhUYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B495

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B496

noncomputable def box : Box := ⟨33652736,33685504,34406400,34471936,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B496

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B497

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTgfYTggTggXhYTgfTgfTXYTgfTgfYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B497

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B498

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B498

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B499

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYhUhTXYhUYTffTffXhYUTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B499

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B500

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTggYTgfTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B500

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B501

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffgYTgfTffXYTffUYTffTfgThXhYUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B501

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B502

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"YTXYTggTffYTggTffXYTggTfgYTggTggTUXYTfghYTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B502

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B503

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffUYTggTggXYUUYTggTggTXhYTggUXhYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B503
