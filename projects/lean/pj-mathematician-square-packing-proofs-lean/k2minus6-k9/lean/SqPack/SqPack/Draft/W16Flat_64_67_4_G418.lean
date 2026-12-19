import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G418

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10032

noncomputable def box : Box := ⟨33816576,33832960,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYhTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10033

noncomputable def box : Box := ⟨33832960,33849344,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10034

noncomputable def box : Box := ⟨33816576,33832960,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYhTffhTXYTggTggYTggTggXYUTggYTgfTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10035

noncomputable def box : Box := ⟨33832960,33849344,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTggYTgfTggXhYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10036

noncomputable def box : Box := ⟨33816576,33832960,35553280,35569664,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10037

noncomputable def box : Box := ⟨33816576,33824768,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXUYhTgghTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10038

noncomputable def box : Box := ⟨33824768,33832960,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10039

noncomputable def box : Box := ⟨33816576,33832960,35569664,35586048,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTUhYThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10040

noncomputable def box : Box := ⟨33832960,33849344,35553280,35569664,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTUhYThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10041

noncomputable def box : Box := ⟨33832960,33849344,35553280,35569664,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10042

noncomputable def box : Box := ⟨33832960,33841152,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10043

noncomputable def box : Box := ⟨33841152,33849344,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10044

noncomputable def box : Box := ⟨33832960,33841152,35569664,35586048,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10045

noncomputable def box : Box := ⟨33841152,33849344,35569664,35586048,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10046

noncomputable def box : Box := ⟨33816576,33832960,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10047

noncomputable def box : Box := ⟨33832960,33849344,35553280,35569664,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10048

noncomputable def box : Box := ⟨33832960,33849344,35569664,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTUhYThgTXYhTggYUTggUXYTggTggYTggThh"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10049

noncomputable def box : Box := ⟨33849344,33865728,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10050

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10051

noncomputable def box : Box := ⟨33865728,33873920,35536896,35553280,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTUhTXUUU"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10052

noncomputable def box : Box := ⟨33873920,33882112,35536896,35553280,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUhUTUU"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10053

noncomputable def box : Box := ⟨33865728,33882112,35536896,35553280,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0, 0],"XYThgThhYThhTUh"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10054

noncomputable def box : Box := ⟨33849344,33865728,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10055

noncomputable def box : Box := ⟨33865728,33882112,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G418.hs G418.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G418.hPart G418.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10055
