import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G420

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10080

noncomputable def box : Box := ⟨33873920,33882112,35569664,35586048,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThXUhTUU"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10081

noncomputable def box : Box := ⟨33816576,33849344,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTXUYhUgYThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10082

noncomputable def box : Box := ⟨33816576,33849344,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTggThg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10083

noncomputable def box : Box := ⟨33816576,33832960,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10084

noncomputable def box : Box := ⟨33832960,33849344,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10085

noncomputable def box : Box := ⟨33816576,33832960,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10086

noncomputable def box : Box := ⟨33832960,33849344,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10087

noncomputable def box : Box := ⟨33849344,33865728,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10088

noncomputable def box : Box := ⟨33865728,33882112,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10089

noncomputable def box : Box := ⟨33849344,33882112,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTUhYThgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10090

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10091

noncomputable def box : Box := ⟨33865728,33882112,35553280,35569664,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10092

noncomputable def box : Box := ⟨33865728,33882112,35569664,35586048,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXUYhTggUYTUhTUXUU"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10093

noncomputable def box : Box := ⟨33865728,33882112,35569664,35586048,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTUh"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10094

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10095

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10096

noncomputable def box : Box := ⟨33816576,33824768,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10097

noncomputable def box : Box := ⟨33824768,33832960,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10098

noncomputable def box : Box := ⟨33816576,33824768,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10099

noncomputable def box : Box := ⟨33824768,33832960,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10100

noncomputable def box : Box := ⟨33816576,33824768,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10101

noncomputable def box : Box := ⟨33824768,33832960,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10102

noncomputable def box : Box := ⟨33816576,33824768,35602432,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggThhXUYTggThg"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10103

noncomputable def box : Box := ⟨33824768,33832960,35602432,35610624,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G420.hs G420.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G420.hPart G420.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10103
