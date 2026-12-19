import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G213

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G213

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5112

noncomputable def box : Box := ⟨33841152,33849344,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5112

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5113

noncomputable def box : Box := ⟨33832960,33849344,35586048,35602432,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThhYThgTUh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5113

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5114

noncomputable def box : Box := ⟨33832960,33841152,35602432,35610624,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0, 0, 0],"TXYTggTggYTggTghXYUTggYTggThg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5114

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5115

noncomputable def box : Box := ⟨33832960,33841152,35610624,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[4, 0, 0, 0],"TXYTggUYTggUXYTggThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5115

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5116

noncomputable def box : Box := ⟨33841152,33849344,35602432,35610624,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5116

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5117

noncomputable def box : Box := ⟨33841152,33849344,35610624,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[10],[3, 0, 0, 1],"TXYTggUYTggUXYThhThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5117

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5118

noncomputable def box : Box := ⟨33832960,33841152,35602432,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhTgghTXYTggTggYThhThhXYUTggYThgThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5118

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5119

noncomputable def box : Box := ⟨33841152,33849344,35602432,35610624,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[4, 0, 0],"TXYUThgYTggTghXUYhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5119

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5120

noncomputable def box : Box := ⟨33841152,33849344,35610624,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5120

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5121

noncomputable def box : Box := ⟨33816576,33832960,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYThhTghYThhTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5121

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5122

noncomputable def box : Box := ⟨33832960,33849344,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXYThhTggYThhTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5122

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5123

noncomputable def box : Box := ⟨33816576,33832960,35618816,35635200,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 0, 0],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5123

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5124

noncomputable def box : Box := ⟨33816576,33832960,35618816,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0],[4, 0, 0, 0],"XYThhThhYTUUThU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5124

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5125

noncomputable def box : Box := ⟨33816576,33832960,35635200,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"TXYThhTggYThhTggXYThhTghYThhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5125

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5126

noncomputable def box : Box := ⟨33832960,33849344,35618816,35635200,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5126

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5127

noncomputable def box : Box := ⟨33832960,33841152,35618816,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYThgUYThhhXYTggTggYThhThhThU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5127

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5128

noncomputable def box : Box := ⟨33841152,33849344,35618816,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYThhhYThhhXYThhThhYThhThhThU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5128

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5129

noncomputable def box : Box := ⟨33832960,33849344,35635200,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5129

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5130

noncomputable def box : Box := ⟨33849344,33865728,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5130

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5131

noncomputable def box : Box := ⟨33849344,33865728,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5131

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5132

noncomputable def box : Box := ⟨33849344,33865728,35602432,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 1],"TXYThhThhYThhThhXYTUUThUYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5132

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5133

noncomputable def box : Box := ⟨33865728,33882112,35586048,35602432,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5133

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5134

noncomputable def box : Box := ⟨33865728,33882112,35602432,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5134

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5135

noncomputable def box : Box := ⟨33849344,33865728,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5135
