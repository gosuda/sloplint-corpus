import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G28

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G28

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B672

noncomputable def box : Box := ⟨36110336,36143104,33554432,33619968,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],"YTXYTefTffYTffTffXYTfgTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B672

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B673

noncomputable def box : Box := ⟨36143104,36175872,33554432,33619968,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTfgTffYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B673

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B674

noncomputable def box : Box := ⟨36110336,36143104,33554432,33619968,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B674

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B675

noncomputable def box : Box := ⟨36143104,36175872,33554432,33619968,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[12, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B675

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B676

noncomputable def box : Box := ⟨36110336,36143104,33619968,33685504,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B676

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B677

noncomputable def box : Box := ⟨36143104,36175872,33619968,33685504,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffhXYTffhh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B677

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B678

noncomputable def box : Box := ⟨36110336,36143104,33619968,33685504,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffUYTffh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B678

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B679

noncomputable def box : Box := ⟨36143104,36175872,33619968,33685504,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhhh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B679

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B680

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B680

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B681

noncomputable def box : Box := ⟨36077568,36110336,33554432,33619968,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B681

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B682

noncomputable def box : Box := ⟨36044800,36077568,33554432,33619968,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B682

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B683

noncomputable def box : Box := ⟨36077568,36110336,33554432,33619968,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B683

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B684

noncomputable def box : Box := ⟨36044800,36077568,33619968,33685504,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B684

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B685

noncomputable def box : Box := ⟨36077568,36110336,33619968,33685504,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffUYTffh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B685

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B686

noncomputable def box : Box := ⟨36044800,36077568,33619968,33685504,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B686

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B687

noncomputable def box : Box := ⟨36077568,36110336,33619968,33685504,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B687

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B688

noncomputable def box : Box := ⟨36110336,36143104,33554432,33619968,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTgfTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B688

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B689

noncomputable def box : Box := ⟨36143104,36175872,33554432,33619968,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B689

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B690

noncomputable def box : Box := ⟨36110336,36143104,33554432,33619968,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[12, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B690

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B691

noncomputable def box : Box := ⟨36143104,36175872,33554432,33619968,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[12, 1, 0, 0, 0, 0, 0],"YTXYTggTgfYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B691

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B692

noncomputable def box : Box := ⟨36110336,36175872,33619968,33685504,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffhhUYTXYTffTffYTffhXYTffhYTffhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B692

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B693

noncomputable def box : Box := ⟨36110336,36175872,33619968,33685504,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffUXYTffUYTffhThgYTXYTffhUXYTffghTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B693

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B694

noncomputable def box : Box := ⟨36044800,36077568,33685504,33751040,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B694

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B695

noncomputable def box : Box := ⟨36077568,36110336,33685504,33751040,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B695
