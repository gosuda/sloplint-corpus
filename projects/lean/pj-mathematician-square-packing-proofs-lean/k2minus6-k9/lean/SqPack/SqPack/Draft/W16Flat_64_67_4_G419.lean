import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G419

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10056

noncomputable def box : Box := ⟨33849344,33857536,35553280,35569664,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10057

noncomputable def box : Box := ⟨33857536,33865728,35553280,35569664,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10058

noncomputable def box : Box := ⟨33849344,33865728,35553280,35569664,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTUhYThhTXYUTggYTggTggU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10059

noncomputable def box : Box := ⟨33849344,33857536,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10060

noncomputable def box : Box := ⟨33857536,33865728,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10061

noncomputable def box : Box := ⟨33849344,33857536,35569664,35586048,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10062

noncomputable def box : Box := ⟨33857536,33865728,35569664,35586048,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10063

noncomputable def box : Box := ⟨33865728,33873920,35553280,35569664,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10064

noncomputable def box : Box := ⟨33873920,33882112,35553280,35569664,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10065

noncomputable def box : Box := ⟨33865728,33873920,35553280,35561472,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10066

noncomputable def box : Box := ⟨33865728,33873920,35561472,35569664,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10067

noncomputable def box : Box := ⟨33873920,33882112,35553280,35569664,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10068

noncomputable def box : Box := ⟨33865728,33873920,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10069

noncomputable def box : Box := ⟨33873920,33882112,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10070

noncomputable def box : Box := ⟨33865728,33873920,35569664,35586048,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10071

noncomputable def box : Box := ⟨33873920,33882112,35569664,35586048,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10072

noncomputable def box : Box := ⟨33849344,33865728,35553280,35569664,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10073

noncomputable def box : Box := ⟨33849344,33857536,35569664,35586048,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUgTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10074

noncomputable def box : Box := ⟨33857536,33865728,35569664,35586048,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10075

noncomputable def box : Box := ⟨33849344,33865728,35569664,35586048,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTUhYThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10076

noncomputable def box : Box := ⟨33865728,33882112,35553280,35569664,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0, 0],"TXYThgTXUYhTgghYTUhTUUXYTggTggYTggThg"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10077

noncomputable def box : Box := ⟨33865728,33873920,35569664,35586048,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggUXYhTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10078

noncomputable def box : Box := ⟨33873920,33882112,35569664,35586048,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10079

noncomputable def box : Box := ⟨33865728,33873920,35569664,35586048,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0],"YTXhYhTgghTXYTggTggUXYUTggYTggU"⟩
theorem ok : flatPassed G419.hs G419.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G419.hPart G419.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10079
