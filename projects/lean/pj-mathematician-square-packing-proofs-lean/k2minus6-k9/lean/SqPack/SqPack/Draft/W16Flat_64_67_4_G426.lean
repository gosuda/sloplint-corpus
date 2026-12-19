import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G426

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10224

noncomputable def box : Box := ⟨33849344,33857536,35627008,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10225

noncomputable def box : Box := ⟨33857536,33865728,35618816,35627008,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10226

noncomputable def box : Box := ⟨33857536,33865728,35627008,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[11],[3, 0, 0, 1],"TXYThhTghYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10227

noncomputable def box : Box := ⟨33849344,33865728,35635200,35651584,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10228

noncomputable def box : Box := ⟨33849344,33857536,35635200,35651584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10229

noncomputable def box : Box := ⟨33857536,33865728,35635200,35651584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10230

noncomputable def box : Box := ⟨33865728,33873920,35618816,35627008,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhUXYThhThhU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10231

noncomputable def box : Box := ⟨33865728,33873920,35627008,35635200,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[11],[4, 0, 1],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10232

noncomputable def box : Box := ⟨33873920,33882112,35618816,35635200,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10233

noncomputable def box : Box := ⟨33865728,33873920,35618816,35627008,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhThhUXYThhThhYUU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10234

noncomputable def box : Box := ⟨33865728,33873920,35627008,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10235

noncomputable def box : Box := ⟨33873920,33882112,35618816,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10236

noncomputable def box : Box := ⟨33865728,33873920,35635200,35651584,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 0, 0, 1],"YTUXUYUUThU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10237

noncomputable def box : Box := ⟨33873920,33882112,35635200,35651584,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTUUThU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10238

noncomputable def box : Box := ⟨33865728,33873920,35635200,35643392,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10239

noncomputable def box : Box := ⟨33865728,33873920,35643392,35651584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 1],"TUXYTggUYUU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10240

noncomputable def box : Box := ⟨33873920,33882112,35635200,35651584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10241

noncomputable def box : Box := ⟨33816576,33832960,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10242

noncomputable def box : Box := ⟨33816576,33824768,35602432,35618816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0, 0, 0],"YTUhTXhYTggTggU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10243

noncomputable def box : Box := ⟨33824768,33832960,35602432,35618816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTggYUTgghTXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10244

noncomputable def box : Box := ⟨33816576,33832960,35602432,35618816,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0, 0],"XYThhTUhYThhTXYhTggYUThgU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10245

noncomputable def box : Box := ⟨33832960,33849344,35586048,35602432,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYThhTUhYTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10246

noncomputable def box : Box := ⟨33832960,33849344,35586048,35602432,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThhYThgThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10247

noncomputable def box : Box := ⟨33832960,33841152,35602432,35610624,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTggThgYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10247
