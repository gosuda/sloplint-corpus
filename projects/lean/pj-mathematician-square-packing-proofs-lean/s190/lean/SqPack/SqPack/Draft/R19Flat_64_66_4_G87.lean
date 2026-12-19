import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G87

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G87

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2088

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYUTggYTffTggXhYUTgf"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2088

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2089

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXhYUTffTXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2089

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2090

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggThgYThgTXYhTffYTffTffXgYhTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2090

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2091

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXhYTffTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2091

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2092

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2092

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2093

noncomputable def box : Box := ⟨33882112,33947648,34996224,35061760,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTgUTXgYhTffgYTXYUhYTffTffXYTffUYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2093

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2094

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2094

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2095

noncomputable def box : Box := ⟨33914880,33947648,35061760,35094528,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTggTggYThhTXhYUTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2095

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2096

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YThgTXhYTggTggU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2096

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2097

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2097

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2098

noncomputable def box : Box := ⟨33914880,33947648,35094528,35127296,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggTggYTUgTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2098

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2099

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYhTffYTffTgfXhYhTffTXYTgfTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2099

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2100

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2100

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2101

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"XYTghTggYTXhNXUNThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2101

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2102

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0],"XYThUTghYTXYTffhYTNfTNfXUYTffTffTXhYTNfhXhYTffU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2102

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2103

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTggTggYThgTXhNUXYTggTggYThhTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2103

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2104

noncomputable def box : Box := ⟨33980416,34013184,34865152,34930688,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2104

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2105

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0],"XYThhThhYTXhYTffTffXhYTffTfgTXYTffhYTfgTfgXhYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2105

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2106

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYThhThhYTXhYTffTggUTXhYTggTggU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2106

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2107

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"XYTggTggYTUXhYTgghTgh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2107

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2108

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0],"XYThhTggYTXUYTggTggUThXgYUh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2108

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2109

noncomputable def box : Box := ⟨33980416,34013184,34865152,34930688,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2109

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2110

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"XYThgTXhYTggTgghYTXYTggTggNXUNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2110

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2111

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggThgYTXgYhTNggTXUYTNgTNgXhYUTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2111
