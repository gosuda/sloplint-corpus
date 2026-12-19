import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G41

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G41

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B984

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B984

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B985

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B985

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B986

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B986

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B987

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTffTXYTgfTfgYTgfTffXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B987

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B988

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTgfXYTggTffYTgfTffTXYTffTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B988

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B989

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYTggTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B989

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B990

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTggThhYTXhYhTffhTXYhTgfYTffTggXhYUTggXYTggThgYThgThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B990

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B991

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUgTXUYTffTffXgYgTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B991

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B992

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B992

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B993

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggTggYTXgYhTgfhTXYhTffYTgfTfgXhYUTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B993

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B994

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTggXYUTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B994

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B995

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTffTffYTffTffXYTffTggYTffTfgTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B995

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B996

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXhYUTffhTXYUTggYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B996

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B997

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTgfYTggTggXYUTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B997

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B998

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B998

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B999

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTffYTgfTffXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B999

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1000

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTgfTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1000

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1001

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1001

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1002

noncomputable def box : Box := ⟨33816576,33832960,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1002

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1003

noncomputable def box : Box := ⟨33832960,33849344,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1003

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1004

noncomputable def box : Box := ⟨33816576,33832960,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1004

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1005

noncomputable def box : Box := ⟨33832960,33849344,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1005

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1006

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTgfTffYTgfTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1006

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1007

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1007
