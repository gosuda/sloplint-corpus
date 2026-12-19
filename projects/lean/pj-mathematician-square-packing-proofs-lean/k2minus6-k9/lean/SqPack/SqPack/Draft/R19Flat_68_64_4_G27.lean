import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G27

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G27

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B648

noncomputable def box : Box := ⟨35979264,36044800,33685504,33751040,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTggYTfgThXhYhTffXYTggThXgYgTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B648

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B649

noncomputable def box : Box := ⟨35979264,36012032,33751040,33816576,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],"YTgXhYhTffTXhYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B649

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B650

noncomputable def box : Box := ⟨36012032,36044800,33751040,33816576,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1, 2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B650

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B651

noncomputable def box : Box := ⟨35979264,36012032,33751040,33816576,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B651

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B652

noncomputable def box : Box := ⟨36012032,36044800,33751040,33816576,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[12, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B652

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B653

noncomputable def box : Box := ⟨35913728,35979264,33685504,33751040,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTggTgUXYTggTghYTgUTXhYhTffXYhTeeYTffTfe"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B653

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B654

noncomputable def box : Box := ⟨35913728,35946496,33751040,33816576,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YThXgYgUTXhYhTffXYUTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B654

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B655

noncomputable def box : Box := ⟨35946496,35979264,33751040,33816576,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"YTXYgTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B655

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B656

noncomputable def box : Box := ⟨35913728,35946496,33751040,33816576,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"YTXUYUTffXYhTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B656

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B657

noncomputable def box : Box := ⟨35946496,35979264,33751040,33816576,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTeeYTfeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B657

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B658

noncomputable def box : Box := ⟨35979264,36012032,33685504,33751040,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXgYhTffTXUYTffTffXYUTffYTffTgf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B658

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B659

noncomputable def box : Box := ⟨36012032,36044800,33685504,33751040,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 5, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B659

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B660

noncomputable def box : Box := ⟨35979264,36012032,33685504,33751040,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYgUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfeU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B660

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B661

noncomputable def box : Box := ⟨36012032,36044800,33685504,33751040,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffhXYTffUUTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B661

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B662

noncomputable def box : Box := ⟨35979264,36012032,33751040,33816576,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[14, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B662

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B663

noncomputable def box : Box := ⟨36012032,36044800,33751040,33816576,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B663

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B664

noncomputable def box : Box := ⟨35979264,36012032,33751040,33816576,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTeeYhUTXYTffTffYTfeTffXYTffTffYTeeTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B664

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B665

noncomputable def box : Box := ⟨36012032,36044800,33751040,33816576,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYUUUhTXYTfeTffYhTffXYUTffU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B665

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B666

noncomputable def box : Box := ⟨36044800,36110336,33554432,33619968,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"XYTggTggYThXhYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B666

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B667

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXgYTffTffThXhYUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B667

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B668

noncomputable def box : Box := ⟨36077568,36110336,33554432,33619968,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B668

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B669

noncomputable def box : Box := ⟨36044800,36110336,33619968,33685504,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYThXhYTffTffTXgYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B669

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B670

noncomputable def box : Box := ⟨36044800,36077568,33619968,33685504,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YThXhYTffTffTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B670

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B671

noncomputable def box : Box := ⟨36077568,36110336,33619968,33685504,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[12, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B671
