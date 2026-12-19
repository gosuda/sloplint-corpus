import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G480

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11520

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11521

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUhTUhYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11522

noncomputable def box : Box := ⟨33898496,33914880,35618816,35635200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11523

noncomputable def box : Box := ⟨33898496,33914880,35635200,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTggTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11524

noncomputable def box : Box := ⟨33882112,33898496,35618816,35635200,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11525

noncomputable def box : Box := ⟨33882112,33898496,35618816,35635200,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0],"XYThhTUhYTUhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11526

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11527

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11528

noncomputable def box : Box := ⟨33898496,33914880,35618816,35635200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11529

noncomputable def box : Box := ⟨33898496,33914880,35635200,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11530

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYThhThhYTggTgh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11531

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11532

noncomputable def box : Box := ⟨33914880,33931264,35586048,35602432,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11533

noncomputable def box : Box := ⟨33914880,33931264,35602432,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11534

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11535

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTghYTggTggXYThhThhYThhTghTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11536

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11537

noncomputable def box : Box := ⟨33914880,33931264,35618816,35635200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11538

noncomputable def box : Box := ⟨33914880,33931264,35635200,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTghTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11539

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTghYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11540

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11541

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11542

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11543

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G480.hs G480.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G480.hPart G480.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11543
