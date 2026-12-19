import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G20

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G20

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B480

noncomputable def box : Box := ⟨33783808,33816576,36339712,36372480,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYTUUTUUXYTggThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B480

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B481

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTghTggYThXhhTggXYThhTggYThhThhTXhYTfghXYTffgYTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B481

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B482

noncomputable def box : Box := ⟨33783808,33816576,36372480,36405248,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"XYThhThhYTXUNXhNTXUNXYTgghN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B482

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B483

noncomputable def box : Box := ⟨33783808,33816576,36372480,36405248,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTXhYhhhYTUUTUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B483

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B484

noncomputable def box : Box := ⟨33783808,33816576,36405248,36438016,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTffYTghTggXYTggTfgYTUXhYTgghTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B484

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B485

noncomputable def box : Box := ⟨33751040,33783808,36372480,36405248,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B485

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B486

noncomputable def box : Box := ⟨33751040,33783808,36405248,36438016,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTgghYTggTffXYTggTffYThUTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B486

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B487

noncomputable def box : Box := ⟨33783808,33816576,36372480,36405248,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B487

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B488

noncomputable def box : Box := ⟨33783808,33816576,36405248,36438016,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThUTggYTXYTgghYUUUTgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B488

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B489

noncomputable def box : Box := ⟨33783808,33816576,36405248,36438016,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0],"XYTXUhhTghYThhTUXhYhh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B489

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B490

noncomputable def box : Box := ⟨33554432,33619968,36438016,36569088,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTffXYTgfTffYTggTggTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B490

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B491

noncomputable def box : Box := ⟨33619968,33685504,36438016,36569088,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B491

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B492

noncomputable def box : Box := ⟨33554432,33619968,36438016,36569088,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTfgYTgfTggXYTffTggYTffTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B492

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B493

noncomputable def box : Box := ⟨33619968,33685504,36438016,36569088,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B493

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B494

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B494

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B495

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTgfTggYThgTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B495

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B496

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B496

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B497

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B497

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B498

noncomputable def box : Box := ⟨33685504,33718272,36438016,36503552,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXhYTggUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B498

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B499

noncomputable def box : Box := ⟨33718272,33751040,36438016,36503552,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B499

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B500

noncomputable def box : Box := ⟨33685504,33751040,36438016,36503552,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"XYTggThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B500

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B501

noncomputable def box : Box := ⟨33685504,33718272,36503552,36569088,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUXgUTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B501

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B502

noncomputable def box : Box := ⟨33718272,33751040,36503552,36569088,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B502

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B503

noncomputable def box : Box := ⟨33685504,33718272,36503552,36569088,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTXghh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B503
