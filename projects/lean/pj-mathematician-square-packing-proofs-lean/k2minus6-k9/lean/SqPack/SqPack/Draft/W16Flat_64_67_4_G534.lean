import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G534

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12816

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTffTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12817

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXUYTffUXYTffUYTffTffThU"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12818

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12819

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12820

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12821

noncomputable def box : Box := ⟨33882112,33947648,35454976,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYThXhYTffhTggXYThUTggYTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12822

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffThXUYTffh"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12823

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXUYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12824

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12825

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTfgTffYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12826

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTgUTggXYTgXhYTffhTggYTXUYTffhXYTffhYTffTffThh"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12827

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTggTffXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12828

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12829

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12830

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12831

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXUYTffUXYTffhYTffTffTgXgYUh"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12832

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTggTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12833

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTffTXUYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12834

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12835

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12836

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXhYhUhTXYTffTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12837

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTffYUTffUTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12838

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTgfThgYTgfTXYhTffYhTffh"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12839

noncomputable def box : Box := ⟨33882112,33947648,35520512,35586048,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggTXhYgTffhYTXgYhTffgTXYTffTffYTffTgfXYgTffYUTffXYTggTggYTghTUg"⟩
theorem ok : flatPassed G534.hs G534.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G534.hPart G534.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12839
