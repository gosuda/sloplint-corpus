import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G211

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G211

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5064

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5064

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5065

noncomputable def box : Box := ⟨33816576,33832960,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhUYhTgfhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5065

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5066

noncomputable def box : Box := ⟨33832960,33849344,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTgfYTffTggXUYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5066

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5067

noncomputable def box : Box := ⟨33816576,33832960,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThgTXUYUTggU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5067

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5068

noncomputable def box : Box := ⟨33832960,33849344,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5068

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5069

noncomputable def box : Box := ⟨33816576,33832960,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5069

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5070

noncomputable def box : Box := ⟨33832960,33849344,35553280,35569664,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5070

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5071

noncomputable def box : Box := ⟨33832960,33841152,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5071

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5072

noncomputable def box : Box := ⟨33841152,33849344,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTUhTXYUTggUXUYUU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5072

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5073

noncomputable def box : Box := ⟨33832960,33849344,35569664,35586048,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTggTUh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5073

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5074

noncomputable def box : Box := ⟨33816576,33832960,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5074

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5075

noncomputable def box : Box := ⟨33832960,33849344,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5075

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5076

noncomputable def box : Box := ⟨33849344,33865728,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTgfTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5076

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5077

noncomputable def box : Box := ⟨33865728,33882112,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5077

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5078

noncomputable def box : Box := ⟨33849344,33865728,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5078

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5079

noncomputable def box : Box := ⟨33865728,33882112,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5079

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5080

noncomputable def box : Box := ⟨33849344,33865728,35553280,35569664,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5080

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5081

noncomputable def box : Box := ⟨33849344,33865728,35569664,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0, 0],"TXYThUThhYThhThhXYThgTUUYThhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5081

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5082

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5082

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5083

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5083

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5084

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5084

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5085

noncomputable def box : Box := ⟨33816576,33849344,35520512,35553280,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5085

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5086

noncomputable def box : Box := ⟨33816576,33832960,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYgTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5086

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5087

noncomputable def box : Box := ⟨33832960,33849344,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5087
