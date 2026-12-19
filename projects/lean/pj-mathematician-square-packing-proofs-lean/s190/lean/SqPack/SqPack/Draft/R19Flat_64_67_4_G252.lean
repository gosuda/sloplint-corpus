import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G252

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 203, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G252

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6048

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6048

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6049

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTUhTXYTffTffYTffTffXYhTffYhTffYThgTXYUTffYhTffUXYTffThgYTffTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6049

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6050

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[8, 0],"TXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6050

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6051

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTggTXYhTffYhTffgYThgTXYhTffYhTffhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6051

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6052

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6052

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6053

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6053

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6054

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0],[0, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6054

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6055

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6055

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6056

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6056

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6057

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 3, 1, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6057

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6058

noncomputable def box : Box := ⟨33554432,33619968,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 5, 0, 0, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6058

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6059

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTfgTggYTfgTggXYTgfTggYTgfTggTXYTggTghYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6059

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6060

noncomputable def box : Box := ⟨33554432,33619968,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6060

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6061

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6061

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6062

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6062

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6063

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"TXYTggTggYTXhYhTffUTXhYTffhXhYTffTffXYTggTggYThhTXgYUTffh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6063

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6064

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThgTggYThUTggXYTggTUhYTXYgUYTffgXhYTffTffTgh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6064

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6065

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6065

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6066

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],[7, 0, 0, 0],"TXYTgfTggYTggThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6066

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6067

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTggThgYTXgYUTffUTXYhhYTffhXUYTffTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6067

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6068

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0],[7, 0, 0, 0],"XYTggTggYThgTXhYUTffXhYhU"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6068

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6069

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTffYTfgTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6069

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6070

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTfgTfgYTfgTfgXYTghTggYTghTggTXYTffTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6070

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6071

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTffXYTggThgYTghTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6071
