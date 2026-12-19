import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G431

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10344

noncomputable def box : Box := ⟨33873920,33882112,35618816,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10345

noncomputable def box : Box := ⟨33865728,33873920,35618816,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10346

noncomputable def box : Box := ⟨33873920,33882112,35618816,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10347

noncomputable def box : Box := ⟨33865728,33873920,35635200,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYUUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10348

noncomputable def box : Box := ⟨33873920,33882112,35635200,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10349

noncomputable def box : Box := ⟨33865728,33873920,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10350

noncomputable def box : Box := ⟨33873920,33882112,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10351

noncomputable def box : Box := ⟨33849344,33857536,35618816,35627008,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10352

noncomputable def box : Box := ⟨33849344,33857536,35627008,35635200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10353

noncomputable def box : Box := ⟨33857536,33865728,35618816,35627008,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10354

noncomputable def box : Box := ⟨33857536,33865728,35627008,35635200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10355

noncomputable def box : Box := ⟨33849344,33857536,35618816,35635200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10356

noncomputable def box : Box := ⟨33857536,33865728,35618816,35635200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggThgYTggTghXYUTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10357

noncomputable def box : Box := ⟨33849344,33857536,35635200,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhYThhTggXYThhTghYTggTggTXYTggTggYTggTggXYTghTghYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10358

noncomputable def box : Box := ⟨33857536,33865728,35635200,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10359

noncomputable def box : Box := ⟨33849344,33857536,35635200,35643392,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"TXYThhThhYTggTggXYTggThhYThhThh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10360

noncomputable def box : Box := ⟨33849344,33857536,35643392,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTggTggXYThhThhYTghTgh"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10361

noncomputable def box : Box := ⟨33857536,33865728,35635200,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10362

noncomputable def box : Box := ⟨33865728,33873920,35618816,35635200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThgThhYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10363

noncomputable def box : Box := ⟨33873920,33882112,35618816,35635200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10364

noncomputable def box : Box := ⟨33865728,33873920,35618816,35635200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10365

noncomputable def box : Box := ⟨33873920,33882112,35618816,35635200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10366

noncomputable def box : Box := ⟨33865728,33873920,35635200,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10367

noncomputable def box : Box := ⟨33873920,33882112,35635200,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G431.hs G431.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G431.hPart G431.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10367
