import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G86

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G86

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2064

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2064

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2065

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2065

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2066

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2066

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2067

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2067

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2068

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2068

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2069

noncomputable def box : Box := ⟨33931264,33947648,35061760,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2069

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2070

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTgfTggXYUTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2070

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2071

noncomputable def box : Box := ⟨33931264,33947648,35061760,35094528,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2071

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2072

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2072

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2073

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2073

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2074

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2074

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2075

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2075

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2076

noncomputable def box : Box := ⟨33882112,33914880,35061760,35094528,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhTUhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2076

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2077

noncomputable def box : Box := ⟨33882112,33914880,35094528,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgTXhYhTgghYTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2077

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2078

noncomputable def box : Box := ⟨33882112,33914880,35094528,35127296,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYThgTXhYUTggg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2078

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2079

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYUTffhTXYTffTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2079

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2080

noncomputable def box : Box := ⟨33931264,33947648,35061760,35094528,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTXYTffTggYTggThgXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2080

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2081

noncomputable def box : Box := ⟨33914880,33947648,35061760,35094528,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThhTXhYhTgghYTXUYTgfTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2081

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2082

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2082

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2083

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2083

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2084

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"TXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2084

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2085

noncomputable def box : Box := ⟨33914880,33931264,35110912,35127296,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2085

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2086

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2086

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2087

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTffTggYTggTXhYhTffhXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2087
