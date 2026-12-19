import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G36

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G36

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B864

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B864

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B865

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B865

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B866

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B866

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B867

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B867

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B868

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6],"YTXYTffTggYTffTggXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B868

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B869

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B869

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B870

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B870

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B871

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B871

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B872

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B872

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B873

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffhhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B873

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B874

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B874

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B875

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B875

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B876

noncomputable def box : Box := ⟨36044800,36077568,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTfgYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B876

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B877

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B877

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B878

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B878

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B879

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B879

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B880

noncomputable def box : Box := ⟨36110336,36175872,33816576,33882112,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYUTffXYhTffYhTffYTggTXYhTffYhUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B880

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B881

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B881

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B882

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B882

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B883

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B883

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B884

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B884

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B885

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffNYTffNXYTfgNYTfgNYThhTXYTffNYTffNXYTfgNYTfgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B885

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B886

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B886

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B887

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B887
