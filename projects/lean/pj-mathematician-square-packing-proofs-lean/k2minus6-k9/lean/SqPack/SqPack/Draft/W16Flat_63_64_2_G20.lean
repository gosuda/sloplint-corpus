import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G20

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B480

noncomputable def box : Box := ⟨33275904,33292288,33816576,33832960,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B481

noncomputable def box : Box := ⟨33275904,33292288,33832960,33849344,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTUhThhNXYThhThhYTUUTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B482

noncomputable def box : Box := ⟨33259520,33275904,33816576,33849344,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B483

noncomputable def box : Box := ⟨33275904,33292288,33816576,33832960,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B484

noncomputable def box : Box := ⟨33275904,33292288,33832960,33849344,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B485

noncomputable def box : Box := ⟨33259520,33275904,33849344,33865728,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B486

noncomputable def box : Box := ⟨33259520,33275904,33865728,33882112,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXUYThhThgXUYThhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B487

noncomputable def box : Box := ⟨33275904,33292288,33849344,33865728,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYThhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B488

noncomputable def box : Box := ⟨33275904,33292288,33865728,33882112,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYThhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B489

noncomputable def box : Box := ⟨33259520,33275904,33849344,33882112,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B490

noncomputable def box : Box := ⟨33275904,33292288,33849344,33865728,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B491

noncomputable def box : Box := ⟨33275904,33292288,33865728,33882112,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXUYThhThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B492

noncomputable def box : Box := ⟨33226752,33259520,33816576,33882112,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"YTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B493

noncomputable def box : Box := ⟨33259520,33292288,33816576,33849344,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUgYTXhYTggThghTXUYThgThgU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B494

noncomputable def box : Box := ⟨33259520,33292288,33816576,33849344,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"XYTggTggYTUhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B495

noncomputable def box : Box := ⟨33259520,33292288,33849344,33882112,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYThgThgUTXhYThhTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B496

noncomputable def box : Box := ⟨33259520,33292288,33849344,33882112,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYThUThU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B497

noncomputable def box : Box := ⟨33226752,33259520,33882112,33947648,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUhYTggTggTXYTggTghYThhThhXUYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B498

noncomputable def box : Box := ⟨33259520,33275904,33882112,33914880,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXhYTggTggUTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B499

noncomputable def box : Box := ⟨33275904,33292288,33882112,33914880,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"YTXYThhTggNXYTggTggYTUhTggTXYTggThgNXYTggTggYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B500

noncomputable def box : Box := ⟨33259520,33292288,33882112,33914880,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"XYThhTggYTXUYTggTggXYTgghYTghTggTXUYTggTggXhYTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B501

noncomputable def box : Box := ⟨33259520,33275904,33914880,33947648,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTUUTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B502

noncomputable def box : Box := ⟨33275904,33292288,33914880,33947648,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYThhThhNXYTggUYThhThhTXYThhThhNXUYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B503

noncomputable def box : Box := ⟨33259520,33292288,33914880,33947648,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"XYThhThhYTXUYThgThhUTXhYThhThhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B503
