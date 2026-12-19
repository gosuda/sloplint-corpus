import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G169

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 197, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G169

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4056

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4056

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4057

noncomputable def box : Box := ⟨33619968,33685504,35258368,35323904,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"TXYTggTXYhTffUUYTggThgXYTgfThfYTgfTgf"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4057

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4058

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYUTffTXYTggTggYTgfTggXYTfgTggYTffTgf"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4058

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4059

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTffTffYhTffXYhTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4059

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4060

noncomputable def box : Box := ⟨33619968,33685504,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffUUTXYTgfTggYTffTffXYTffTffYUTffYTggTXYTffTffYhTffXYgTffh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4060

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4061

noncomputable def box : Box := ⟨33554432,33619968,35258368,35323904,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4061

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4062

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0],"YTXYgTffYgUgTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4062

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4063

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYgUYgUgTXYTgfTggYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4063

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4064

noncomputable def box : Box := ⟨33554432,33619968,35323904,35389440,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"XYTgfTXYgTffYgTffgYTgfTXYgTffYgUg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4064

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4065

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTXYUTffYgUUYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4065

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4066

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4066

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4067

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTfgTffYTggTffXYTfgTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4067

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4068

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4068

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4069

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYTXhYTffUXhYTffTffTgU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4069

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4070

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0],"TXYTfgTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4070

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4071

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[8, 0, 0],"TXYTggThgYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4071

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4072

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[8, 0, 0],"XYTXYhTffhgTXYTffTffYTffTffXYTffTffYhTffYThgTXYTffTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4072

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4073

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[8, 0, 0],"XYTggTXYgTffhgYTggThg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4073

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4074

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[8, 0, 0],"TXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4074

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4075

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[8, 0, 0],"XYThgTXYTffTffYTffTffXYgTffYgTffYTXhYhTffgTXYTffTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4075

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4076

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[8, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4076

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4077

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4077

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4078

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[8, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4078

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4079

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0, 5, 1, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4079
