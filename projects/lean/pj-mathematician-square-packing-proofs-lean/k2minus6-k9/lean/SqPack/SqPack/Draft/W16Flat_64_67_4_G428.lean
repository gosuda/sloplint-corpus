import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G428

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10272

noncomputable def box : Box := ⟨33832960,33841152,35627008,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10273

noncomputable def box : Box := ⟨33841152,33849344,35618816,35627008,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10274

noncomputable def box : Box := ⟨33841152,33849344,35627008,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10275

noncomputable def box : Box := ⟨33832960,33841152,35635200,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTghTggYTghTggXYThhTggYThhTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10276

noncomputable def box : Box := ⟨33841152,33849344,35635200,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTghTggYTghTggXYThhTggYThhTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10277

noncomputable def box : Box := ⟨33832960,33841152,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYThhTghYThhTghXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10278

noncomputable def box : Box := ⟨33841152,33849344,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0, 0, 1],"YTXYThhTghYThhTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10279

noncomputable def box : Box := ⟨33816576,33824768,35618816,35635200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTUhTXhYUUU"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10280

noncomputable def box : Box := ⟨33824768,33832960,35618816,35635200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10281

noncomputable def box : Box := ⟨33816576,33832960,35618816,35635200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"XYThhTUhYThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10282

noncomputable def box : Box := ⟨33816576,33824768,35635200,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10283

noncomputable def box : Box := ⟨33824768,33832960,35635200,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10284

noncomputable def box : Box := ⟨33816576,33824768,35635200,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTUUTXUYUTggU"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10285

noncomputable def box : Box := ⟨33824768,33832960,35635200,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10286

noncomputable def box : Box := ⟨33832960,33841152,35618816,35635200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggThgXUYhTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10287

noncomputable def box : Box := ⟨33841152,33849344,35618816,35627008,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYThgThhXYUTggYTggThg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10288

noncomputable def box : Box := ⟨33841152,33849344,35627008,35635200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10289

noncomputable def box : Box := ⟨33832960,33841152,35618816,35635200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThhTXYUTggYTggTggXYhUYhTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10290

noncomputable def box : Box := ⟨33841152,33849344,35618816,35635200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10291

noncomputable def box : Box := ⟨33832960,33841152,35635200,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYTghTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10292

noncomputable def box : Box := ⟨33841152,33849344,35635200,35643392,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10293

noncomputable def box : Box := ⟨33841152,33849344,35643392,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 0, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10294

noncomputable def box : Box := ⟨33832960,33841152,35635200,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10295

noncomputable def box : Box := ⟨33841152,33849344,35635200,35643392,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10295
