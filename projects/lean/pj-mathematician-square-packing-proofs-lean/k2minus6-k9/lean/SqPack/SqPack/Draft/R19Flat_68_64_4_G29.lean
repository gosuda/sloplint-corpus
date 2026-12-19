import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G29

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G29

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B696

noncomputable def box : Box := ⟨36044800,36077568,33685504,33751040,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B696

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B697

noncomputable def box : Box := ⟨36077568,36110336,33685504,33751040,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffhXYTffhUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B697

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B698

noncomputable def box : Box := ⟨36044800,36077568,33751040,33816576,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[14, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B698

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B699

noncomputable def box : Box := ⟨36077568,36110336,33751040,33816576,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B699

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B700

noncomputable def box : Box := ⟨36044800,36077568,33751040,33816576,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B700

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B701

noncomputable def box : Box := ⟨36077568,36110336,33751040,33816576,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYUTffUUTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B701

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B702

noncomputable def box : Box := ⟨36110336,36175872,33685504,33751040,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffUUXYTffhUTUhYThgThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B702

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B703

noncomputable def box : Box := ⟨36110336,36175872,33685504,33751040,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYThhThgYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B703

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B704

noncomputable def box : Box := ⟨36110336,36175872,33751040,33816576,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffUUTXYTffTffYTffTffXYTffTffYhTffYThgTXYTffTffYUTffXYgTffh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B704

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B705

noncomputable def box : Box := ⟨36110336,36175872,33751040,33816576,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"XYThhTXYUTffYhUUYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B705

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B706

noncomputable def box : Box := ⟨36044800,36110336,33685504,33751040,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTffTffYTffhXYTffUhTUhYThhThgXYTUhTggYThgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B706

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B707

noncomputable def box : Box := ⟨36044800,36110336,33751040,33816576,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"XYTXYUTffUhTXYTffTffYTffTffXYUTffYhUYThgTXYhTffhh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B707

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B708

noncomputable def box : Box := ⟨36044800,36110336,33751040,33816576,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 0, 0, 0, 0, 0],"XYThgTUhYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B708

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B709

noncomputable def box : Box := ⟨36110336,36175872,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B709

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B710

noncomputable def box : Box := ⟨35913728,35979264,33554432,33619968,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTggYTgXgYTffhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B710

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B711

noncomputable def box : Box := ⟨35913728,35979264,33554432,33619968,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUTghYTXYTffhYTffTffXYTffTffYTffTffTXhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B711

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B712

noncomputable def box : Box := ⟨35913728,35979264,33619968,33685504,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],"XYTggTggYTghThXhYUTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B712

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B713

noncomputable def box : Box := ⟨35913728,35979264,33619968,33685504,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghThUYTXhYTffTffXYUTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B713

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B714

noncomputable def box : Box := ⟨35979264,36012032,33554432,33619968,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B714

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B715

noncomputable def box : Box := ⟨36012032,36044800,33554432,33619968,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B715

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B716

noncomputable def box : Box := ⟨35979264,36012032,33554432,33619968,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B716

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B717

noncomputable def box : Box := ⟨36012032,36044800,33554432,33619968,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0],"YTXYTfgTffYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B717

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B718

noncomputable def box : Box := ⟨35979264,36012032,33619968,33685504,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B718

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B719

noncomputable def box : Box := ⟨36012032,36044800,33619968,33685504,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B719
