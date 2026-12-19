import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G425

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10200

noncomputable def box : Box := ⟨33865728,33873920,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10201

noncomputable def box : Box := ⟨33873920,33882112,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10202

noncomputable def box : Box := ⟨33865728,33873920,35586048,35594240,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10203

noncomputable def box : Box := ⟨33865728,33873920,35594240,35602432,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10204

noncomputable def box : Box := ⟨33873920,33882112,35586048,35602432,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10205

noncomputable def box : Box := ⟨33865728,33873920,35602432,35610624,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10206

noncomputable def box : Box := ⟨33865728,33873920,35610624,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhUXYThhThhU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10207

noncomputable def box : Box := ⟨33873920,33882112,35602432,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10208

noncomputable def box : Box := ⟨33865728,33873920,35602432,35610624,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggUXYTggThhYUU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10209

noncomputable def box : Box := ⟨33865728,33873920,35610624,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhUXYThhThhYUU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10210

noncomputable def box : Box := ⟨33873920,33882112,35602432,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10211

noncomputable def box : Box := ⟨33849344,33865728,35618816,35635200,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10212

noncomputable def box : Box := ⟨33849344,33857536,35618816,35635200,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTghUYTghUXYThhTghYThhTghThU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10213

noncomputable def box : Box := ⟨33857536,33865728,35618816,35635200,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTghUYThhUXYThhTghYThhTghThU"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10214

noncomputable def box : Box := ⟨33849344,33865728,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10215

noncomputable def box : Box := ⟨33865728,33882112,35618816,35635200,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYThXUYUhThhYThhThh"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10216

noncomputable def box : Box := ⟨33865728,33873920,35618816,35635200,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0, 0],"YTXYThhUUXYThhTggUThXYTgghYUh"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10217

noncomputable def box : Box := ⟨33873920,33882112,35618816,35635200,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10218

noncomputable def box : Box := ⟨33865728,33882112,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhTggYThhTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10219

noncomputable def box : Box := ⟨33849344,33857536,35618816,35627008,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10220

noncomputable def box : Box := ⟨33849344,33857536,35627008,35635200,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggUYTggUXYThhTggYThhTgg"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10221

noncomputable def box : Box := ⟨33857536,33865728,35618816,35627008,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10222

noncomputable def box : Box := ⟨33857536,33865728,35627008,35635200,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggUYTggUXYThhTggYThhTgg"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10223

noncomputable def box : Box := ⟨33849344,33857536,35618816,35627008,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G425.hs G425.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G425.hPart G425.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10223
