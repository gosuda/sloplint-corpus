import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G212

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G212

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5088

noncomputable def box : Box := ⟨33816576,33849344,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXUYhTgghYThgTXYhTggYTggTggXhYhU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5088

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5089

noncomputable def box : Box := ⟨33849344,33865728,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXUYUTggh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5089

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5090

noncomputable def box : Box := ⟨33865728,33882112,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5090

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5091

noncomputable def box : Box := ⟨33849344,33882112,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTggTUg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5091

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5092

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5092

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5093

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5093

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5094

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5094

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5095

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5095

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5096

noncomputable def box : Box := ⟨33816576,33832960,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgThhYTUUTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5096

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5097

noncomputable def box : Box := ⟨33816576,33832960,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5097

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5098

noncomputable def box : Box := ⟨33816576,33832960,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0],[2, 0, 0, 0],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5098

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5099

noncomputable def box : Box := ⟨33816576,33832960,35602432,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhThhYTUUThU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5099

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5100

noncomputable def box : Box := ⟨33832960,33841152,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5100

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5101

noncomputable def box : Box := ⟨33841152,33849344,35586048,35594240,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5101

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5102

noncomputable def box : Box := ⟨33841152,33849344,35594240,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggUYUUXYTggTggU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5102

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5103

noncomputable def box : Box := ⟨33832960,33841152,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5103

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5104

noncomputable def box : Box := ⟨33841152,33849344,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0, 0, 0],"YTXYUTggUXUYUTggTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5104

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5105

noncomputable def box : Box := ⟨33832960,33849344,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5105

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5106

noncomputable def box : Box := ⟨33832960,33841152,35602432,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5106

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5107

noncomputable def box : Box := ⟨33841152,33849344,35602432,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[10],[0, 0, 0, 0, 1],"YTXYTggUYUUXYTggTggYUTggThU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5107

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5108

noncomputable def box : Box := ⟨33816576,33832960,35586048,35602432,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThhYThgTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5108

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5109

noncomputable def box : Box := ⟨33816576,33832960,35602432,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[2, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5109

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5110

noncomputable def box : Box := ⟨33816576,33832960,35602432,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5110

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5111

noncomputable def box : Box := ⟨33832960,33841152,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5111
