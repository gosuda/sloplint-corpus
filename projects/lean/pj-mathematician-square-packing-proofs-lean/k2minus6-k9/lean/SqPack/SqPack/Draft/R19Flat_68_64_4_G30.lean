import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G30

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G30

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B720

noncomputable def box : Box := ⟨35979264,36012032,33619968,33685504,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B720

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B721

noncomputable def box : Box := ⟨36012032,36044800,33619968,33685504,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffhh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B721

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B722

noncomputable def box : Box := ⟨35913728,35946496,33554432,33619968,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXhYTffUXYUhYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B722

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B723

noncomputable def box : Box := ⟨35946496,35979264,33554432,33619968,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B723

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B724

noncomputable def box : Box := ⟨35913728,35946496,33554432,33619968,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B724

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B725

noncomputable def box : Box := ⟨35946496,35979264,33554432,33619968,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B725

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B726

noncomputable def box : Box := ⟨35913728,35946496,33619968,33685504,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhUXUYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B726

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B727

noncomputable def box : Box := ⟨35946496,35979264,33619968,33685504,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B727

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B728

noncomputable def box : Box := ⟨35913728,35946496,33619968,33685504,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B728

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B729

noncomputable def box : Box := ⟨35946496,35979264,33619968,33685504,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffhh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B729

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B730

noncomputable def box : Box := ⟨35979264,36012032,33554432,33619968,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B730

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B731

noncomputable def box : Box := ⟨36012032,36044800,33554432,33619968,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B731

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B732

noncomputable def box : Box := ⟨35979264,36012032,33554432,33619968,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B732

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B733

noncomputable def box : Box := ⟨36012032,36044800,33554432,33619968,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B733

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B734

noncomputable def box : Box := ⟨35979264,36012032,33619968,33685504,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffhh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B734

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B735

noncomputable def box : Box := ⟨36012032,36044800,33619968,33685504,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffhThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B735

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B736

noncomputable def box : Box := ⟨35979264,36044800,33619968,33685504,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffhThhYTXYTffhYTffgXYTffghTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B736

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B737

noncomputable def box : Box := ⟨35913728,35979264,33685504,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTXgYhTeeXYgTeeYTeeTeeYTXhYUTffXYUTffYTffTffTXYTefTeeYTffTeeXYTffTeeYUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B737

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B738

noncomputable def box : Box := ⟨35913728,35946496,33685504,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYhTffXYgTffYTffTffTXYTeeTeeYTefTeeXYTffTffYTffh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B738

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B739

noncomputable def box : Box := ⟨35946496,35979264,33685504,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffUXYTffUYTffgTXYTfehhh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B739

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B740

noncomputable def box : Box := ⟨35913728,35946496,33751040,33816576,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10, 2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B740

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B741

noncomputable def box : Box := ⟨35946496,35979264,33751040,33816576,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 1, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeUTXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B741

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B742

noncomputable def box : Box := ⟨35913728,35979264,33751040,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTXYTeeTeeYTeeTeeXYTffTefhTXYTffTffYTfeTffXYTefTffYhTffYTUhTXYUTffUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B742

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B743

noncomputable def box : Box := ⟨35979264,36012032,33685504,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffUXYTffUYUhTXYUhhh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B743
