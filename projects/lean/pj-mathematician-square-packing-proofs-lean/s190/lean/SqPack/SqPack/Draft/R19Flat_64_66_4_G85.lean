import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G85

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G85

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2040

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTffTffUTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2040

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2041

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2041

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2042

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTXhYhTffhYTXUYTffTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2042

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2043

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2043

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2044

noncomputable def box : Box := ⟨33849344,33882112,35061760,35094528,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2044

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2045

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTggTXhYUTggh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2045

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2046

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2046

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2047

noncomputable def box : Box := ⟨33849344,33882112,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXhYhTggh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2047

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2048

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2048

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2049

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2049

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2050

noncomputable def box : Box := ⟨33882112,33914880,34996224,35028992,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2050

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2051

noncomputable def box : Box := ⟨33882112,33914880,35028992,35061760,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTUhTXUYTffTffXhYhTffXYTffTgfYTggThg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2051

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2052

noncomputable def box : Box := ⟨33914880,33947648,34996224,35028992,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTXhYTggTggUYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2052

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2053

noncomputable def box : Box := ⟨33914880,33947648,34996224,35028992,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTUhTXUYTggTggXgYhTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2053

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2054

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTggTggXUYTgfTgfTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2054

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2055

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2055

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2056

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTffhTXYhTffYTffTgfXhYUTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2056

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2057

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfYTggTggXYhTffYTgfTgfTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2057

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2058

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2058

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2059

noncomputable def box : Box := ⟨33914880,33947648,34996224,35028992,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2059

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2060

noncomputable def box : Box := ⟨33914880,33947648,35028992,35061760,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTXhYUTffgTXYUTffYTffTffXUYTffTffXYTffTggYTggTUh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2060

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2061

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTffhTXYUTgfYTgfTggXhYUTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2061

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2062

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYhTffYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2062

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2063

noncomputable def box : Box := ⟨33882112,33914880,35061760,35094528,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTUhYTXhYUTffhTXYUTffYTffTggXUYTffTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2063
