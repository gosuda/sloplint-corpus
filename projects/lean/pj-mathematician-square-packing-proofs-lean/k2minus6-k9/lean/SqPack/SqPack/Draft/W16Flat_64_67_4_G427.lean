import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G427

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10248

noncomputable def box : Box := ⟨33832960,33841152,35610624,35618816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10249

noncomputable def box : Box := ⟨33841152,33849344,35602432,35610624,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"TXYTggThhYThgThhXYUThgYTggThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10250

noncomputable def box : Box := ⟨33841152,33849344,35610624,35618816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10251

noncomputable def box : Box := ⟨33832960,33841152,35602432,35618816,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YThhTXYTggThgYThgThhXYhTggYUTgg"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10252

noncomputable def box : Box := ⟨33841152,33849344,35602432,35610624,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"TXYhUYUTggU"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10253

noncomputable def box : Box := ⟨33841152,33849344,35610624,35618816,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"TXYThhThhYThhThhXYUThgYThgThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10254

noncomputable def box : Box := ⟨33816576,33832960,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10255

noncomputable def box : Box := ⟨33832960,33849344,35586048,35602432,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10256

noncomputable def box : Box := ⟨33832960,33849344,35602432,35618816,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"XYThhTUhYThhTXUYUTggU"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10257

noncomputable def box : Box := ⟨33832960,33849344,35602432,35618816,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10258

noncomputable def box : Box := ⟨33816576,33824768,35618816,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10259

noncomputable def box : Box := ⟨33824768,33832960,35618816,35627008,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10260

noncomputable def box : Box := ⟨33824768,33832960,35627008,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10261

noncomputable def box : Box := ⟨33816576,33824768,35618816,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0],"YTXhYUTggUTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10262

noncomputable def box : Box := ⟨33824768,33832960,35618816,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0],[4, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10263

noncomputable def box : Box := ⟨33816576,33824768,35635200,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10264

noncomputable def box : Box := ⟨33824768,33832960,35635200,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10265

noncomputable def box : Box := ⟨33816576,33824768,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10266

noncomputable def box : Box := ⟨33824768,33832960,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10267

noncomputable def box : Box := ⟨33832960,33841152,35618816,35627008,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10268

noncomputable def box : Box := ⟨33832960,33841152,35627008,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10269

noncomputable def box : Box := ⟨33841152,33849344,35618816,35627008,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10270

noncomputable def box : Box := ⟨33841152,33849344,35627008,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10271

noncomputable def box : Box := ⟨33832960,33841152,35618816,35627008,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G427.hs G427.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G427.hPart G427.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10271
