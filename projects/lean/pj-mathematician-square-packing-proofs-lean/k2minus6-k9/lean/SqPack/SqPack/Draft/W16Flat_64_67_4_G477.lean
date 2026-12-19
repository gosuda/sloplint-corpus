import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G477

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11448

noncomputable def box : Box := ⟨33865728,33882112,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11449

noncomputable def box : Box := ⟨33849344,33857536,35618816,35635200,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YThhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11450

noncomputable def box : Box := ⟨33857536,33865728,35618816,35635200,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXUYhTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11451

noncomputable def box : Box := ⟨33849344,33865728,35618816,35635200,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYThhTUhYThhTXUYUTggU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11452

noncomputable def box : Box := ⟨33849344,33857536,35635200,35643392,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11453

noncomputable def box : Box := ⟨33849344,33857536,35643392,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11454

noncomputable def box : Box := ⟨33857536,33865728,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0],"YTXYTggTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11455

noncomputable def box : Box := ⟨33849344,33857536,35635200,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11456

noncomputable def box : Box := ⟨33857536,33865728,35635200,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYThgTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11457

noncomputable def box : Box := ⟨33865728,33873920,35618816,35635200,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11458

noncomputable def box : Box := ⟨33873920,33882112,35618816,35635200,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11459

noncomputable def box : Box := ⟨33865728,33873920,35618816,35635200,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11460

noncomputable def box : Box := ⟨33873920,33882112,35618816,35635200,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"YTXYhTggUUTXYUTggUXYTggTggU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11461

noncomputable def box : Box := ⟨33865728,33873920,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11462

noncomputable def box : Box := ⟨33873920,33882112,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11463

noncomputable def box : Box := ⟨33865728,33873920,35635200,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11464

noncomputable def box : Box := ⟨33873920,33882112,35635200,35643392,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11465

noncomputable def box : Box := ⟨33873920,33882112,35643392,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUTggUXYTggTggU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11466

noncomputable def box : Box := ⟨33849344,33865728,35618816,35635200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11467

noncomputable def box : Box := ⟨33849344,33857536,35635200,35651584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTUhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11468

noncomputable def box : Box := ⟨33857536,33865728,35635200,35651584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11469

noncomputable def box : Box := ⟨33849344,33865728,35635200,35651584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgTUhYThhTXUYhTggU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11470

noncomputable def box : Box := ⟨33865728,33882112,35618816,35635200,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYThhTUhYThhTXYhTggUU"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11471

noncomputable def box : Box := ⟨33865728,33882112,35618816,35635200,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYThgThhYThhThh"⟩
theorem ok : flatPassed G477.hs G477.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G477.hPart G477.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11471
