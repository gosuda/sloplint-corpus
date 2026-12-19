import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G424

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10176

noncomputable def box : Box := ⟨33849344,33857536,35610624,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10177

noncomputable def box : Box := ⟨33857536,33865728,35602432,35610624,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10178

noncomputable def box : Box := ⟨33857536,33865728,35610624,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10179

noncomputable def box : Box := ⟨33865728,33873920,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10180

noncomputable def box : Box := ⟨33873920,33882112,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10181

noncomputable def box : Box := ⟨33865728,33873920,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10182

noncomputable def box : Box := ⟨33873920,33882112,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10183

noncomputable def box : Box := ⟨33865728,33873920,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10184

noncomputable def box : Box := ⟨33873920,33882112,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10185

noncomputable def box : Box := ⟨33865728,33873920,35602432,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggUXYTggTggUTXYTggTghUXYTggThhU"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10186

noncomputable def box : Box := ⟨33873920,33882112,35602432,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10187

noncomputable def box : Box := ⟨33849344,33857536,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10188

noncomputable def box : Box := ⟨33857536,33865728,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10189

noncomputable def box : Box := ⟨33849344,33857536,35586048,35594240,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10190

noncomputable def box : Box := ⟨33849344,33857536,35594240,35602432,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10191

noncomputable def box : Box := ⟨33857536,33865728,35586048,35602432,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10192

noncomputable def box : Box := ⟨33849344,33857536,35602432,35610624,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10193

noncomputable def box : Box := ⟨33849344,33857536,35610624,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10194

noncomputable def box : Box := ⟨33857536,33865728,35602432,35610624,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10195

noncomputable def box : Box := ⟨33857536,33865728,35610624,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10196

noncomputable def box : Box := ⟨33849344,33857536,35602432,35610624,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10197

noncomputable def box : Box := ⟨33849344,33857536,35610624,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10198

noncomputable def box : Box := ⟨33857536,33865728,35602432,35610624,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10199

noncomputable def box : Box := ⟨33857536,33865728,35610624,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G424.hs G424.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G424.hPart G424.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10199
