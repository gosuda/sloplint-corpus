import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G429

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10296

noncomputable def box : Box := ⟨33841152,33849344,35643392,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10297

noncomputable def box : Box := ⟨33849344,33857536,35586048,35602432,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10298

noncomputable def box : Box := ⟨33857536,33865728,35586048,35602432,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10299

noncomputable def box : Box := ⟨33849344,33865728,35586048,35602432,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[3, 0, 0],"XYThgTUhYTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10300

noncomputable def box : Box := ⟨33849344,33857536,35602432,35610624,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10301

noncomputable def box : Box := ⟨33849344,33857536,35610624,35618816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10302

noncomputable def box : Box := ⟨33857536,33865728,35602432,35610624,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10303

noncomputable def box : Box := ⟨33857536,33865728,35610624,35618816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10304

noncomputable def box : Box := ⟨33849344,33857536,35602432,35610624,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYUThgYTggThhXUYUTgg"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10305

noncomputable def box : Box := ⟨33849344,33857536,35610624,35618816,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10306

noncomputable def box : Box := ⟨33857536,33865728,35602432,35610624,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[3, 0, 0],"TXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10307

noncomputable def box : Box := ⟨33857536,33865728,35610624,35618816,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10308

noncomputable def box : Box := ⟨33865728,33873920,35586048,35594240,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[5],[3, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10309

noncomputable def box : Box := ⟨33865728,33873920,35594240,35602432,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYUUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10310

noncomputable def box : Box := ⟨33873920,33882112,35586048,35602432,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10311

noncomputable def box : Box := ⟨33865728,33873920,35586048,35602432,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10312

noncomputable def box : Box := ⟨33873920,33882112,35586048,35602432,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUXUUTUU"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10313

noncomputable def box : Box := ⟨33865728,33873920,35602432,35610624,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10314

noncomputable def box : Box := ⟨33865728,33873920,35610624,35618816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThhYUUXYThhThhYThhTgg"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10315

noncomputable def box : Box := ⟨33873920,33882112,35602432,35618816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUUThU"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10316

noncomputable def box : Box := ⟨33865728,33873920,35602432,35618816,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10317

noncomputable def box : Box := ⟨33873920,33882112,35602432,35618816,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10318

noncomputable def box : Box := ⟨33849344,33865728,35586048,35602432,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"TXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10319

noncomputable def box : Box := ⟨33849344,33857536,35602432,35618816,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTUhTXYUThgYTggThgXUYUTgg"⟩
theorem ok : flatPassed G429.hs G429.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G429.hPart G429.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10319
