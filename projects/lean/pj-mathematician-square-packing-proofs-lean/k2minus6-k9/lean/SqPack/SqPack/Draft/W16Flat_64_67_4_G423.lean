import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G423

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10152

noncomputable def box : Box := ⟨33824768,33832960,35618816,35627008,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10153

noncomputable def box : Box := ⟨33824768,33832960,35627008,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10154

noncomputable def box : Box := ⟨33816576,33832960,35635200,35651584,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 0, 1],"XYTUXYTggUUThUYThUThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10155

noncomputable def box : Box := ⟨33816576,33824768,35635200,35651584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10156

noncomputable def box : Box := ⟨33824768,33832960,35635200,35643392,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10157

noncomputable def box : Box := ⟨33824768,33832960,35643392,35651584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 0, 1],"TUXYUUU"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10158

noncomputable def box : Box := ⟨33832960,33841152,35618816,35627008,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10159

noncomputable def box : Box := ⟨33832960,33841152,35627008,35635200,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 0, 1],"TXYTgghYTgghXYTghTggYThhTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10160

noncomputable def box : Box := ⟨33841152,33849344,35618816,35627008,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10161

noncomputable def box : Box := ⟨33841152,33849344,35627008,35635200,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYTggUYTggUXYThhTggYThhTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10162

noncomputable def box : Box := ⟨33832960,33841152,35618816,35627008,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10163

noncomputable def box : Box := ⟨33832960,33841152,35627008,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 0, 1],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10164

noncomputable def box : Box := ⟨33841152,33849344,35618816,35627008,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10165

noncomputable def box : Box := ⟨33841152,33849344,35627008,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10166

noncomputable def box : Box := ⟨33832960,33849344,35635200,35651584,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10167

noncomputable def box : Box := ⟨33832960,33841152,35635200,35651584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10168

noncomputable def box : Box := ⟨33841152,33849344,35635200,35651584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10169

noncomputable def box : Box := ⟨33849344,33857536,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10170

noncomputable def box : Box := ⟨33857536,33865728,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10171

noncomputable def box : Box := ⟨33849344,33857536,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10172

noncomputable def box : Box := ⟨33857536,33865728,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10173

noncomputable def box : Box := ⟨33849344,33857536,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTghTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10174

noncomputable def box : Box := ⟨33857536,33865728,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10175

noncomputable def box : Box := ⟨33849344,33857536,35602432,35610624,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10175
