import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G430

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10320

noncomputable def box : Box := ⟨33857536,33865728,35602432,35610624,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0],"TXUYUTggU"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10321

noncomputable def box : Box := ⟨33857536,33865728,35610624,35618816,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYThgThhYThhThhXYUTggYTggThg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10322

noncomputable def box : Box := ⟨33849344,33865728,35602432,35618816,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0, 0],"XYThhTUhYThhTXUYUTggU"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10323

noncomputable def box : Box := ⟨33865728,33882112,35586048,35602432,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0],"XYThhTUhYTUhTUXUYUU"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10324

noncomputable def box : Box := ⟨33865728,33882112,35586048,35602432,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0],"XYTggThhYThgTUh"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10325

noncomputable def box : Box := ⟨33865728,33873920,35602432,35618816,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggThgYTggTggXYhTggYUTggTXYThhThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10326

noncomputable def box : Box := ⟨33873920,33882112,35602432,35618816,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10327

noncomputable def box : Box := ⟨33865728,33873920,35602432,35618816,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[4, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10328

noncomputable def box : Box := ⟨33873920,33882112,35602432,35618816,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10329

noncomputable def box : Box := ⟨33849344,33857536,35618816,35627008,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10330

noncomputable def box : Box := ⟨33849344,33857536,35627008,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10331

noncomputable def box : Box := ⟨33857536,33865728,35618816,35627008,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10332

noncomputable def box : Box := ⟨33857536,33865728,35627008,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10333

noncomputable def box : Box := ⟨33849344,33857536,35618816,35627008,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10334

noncomputable def box : Box := ⟨33849344,33857536,35627008,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10335

noncomputable def box : Box := ⟨33857536,33865728,35618816,35627008,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10336

noncomputable def box : Box := ⟨33857536,33865728,35627008,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10337

noncomputable def box : Box := ⟨33849344,33857536,35635200,35643392,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 1, 0, 0, 0, 1],"TXYTghTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10338

noncomputable def box : Box := ⟨33849344,33857536,35643392,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[4, 0, 1],"TXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10339

noncomputable def box : Box := ⟨33857536,33865728,35635200,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10340

noncomputable def box : Box := ⟨33849344,33857536,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYThhThhYThhTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10341

noncomputable def box : Box := ⟨33857536,33865728,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10342

noncomputable def box : Box := ⟨33865728,33873920,35618816,35627008,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"TXYThhThhYThgTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10343

noncomputable def box : Box := ⟨33865728,33873920,35627008,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 1, 0, 0, 0],"TXYTggTggYUUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G430.hs G430.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G430.hPart G430.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10343
