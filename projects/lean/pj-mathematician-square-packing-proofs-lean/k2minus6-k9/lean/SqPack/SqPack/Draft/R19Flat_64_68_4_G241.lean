import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G241

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G241

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5784

noncomputable def box : Box := ⟨33783808,33800192,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5784

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5785

noncomputable def box : Box := ⟨33800192,33816576,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5785

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5786

noncomputable def box : Box := ⟨33783808,33800192,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTfghXYTggTggYTggTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5786

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5787

noncomputable def box : Box := ⟨33800192,33816576,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTfgUYTfgU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5787

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5788

noncomputable def box : Box := ⟨33783808,33800192,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5788

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5789

noncomputable def box : Box := ⟨33800192,33816576,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5789

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5790

noncomputable def box : Box := ⟨33751040,33783808,36110336,36175872,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[6, 0, 1],"YTXYTghTggYTggTggXYThXYUhhTghYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5790

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5791

noncomputable def box : Box := ⟨33783808,33816576,36110336,36175872,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5791

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5792

noncomputable def box : Box := ⟨33751040,33767424,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 0, 1],"YTXYTggUYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5792

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5793

noncomputable def box : Box := ⟨33767424,33783808,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTUXYTggUYUhThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5793

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5794

noncomputable def box : Box := ⟨33751040,33767424,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTggTggYTggU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5794

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5795

noncomputable def box : Box := ⟨33767424,33783808,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggThXYTfghU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5795

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5796

noncomputable def box : Box := ⟨33751040,33783808,36143104,36175872,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"TXYTggTggYTggTggXYThUTggYTghTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5796

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5797

noncomputable def box : Box := ⟨33783808,33816576,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"XYThUTghYThhTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5797

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5798

noncomputable def box : Box := ⟨33783808,33800192,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 0, 0, 1],"YTXYTfgUYUhXYTggTffYTffUThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5798

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5799

noncomputable def box : Box := ⟨33800192,33816576,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTUXYTffUYTffhThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5799

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5800

noncomputable def box : Box := ⟨33783808,33816576,36143104,36175872,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5800

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5801

noncomputable def box : Box := ⟨33816576,33849344,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggThgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5801

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5802

noncomputable def box : Box := ⟨33849344,33882112,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTgfTXYTggThhYThgTXhYhTgfhXYTggTggYTggThg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5802

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5803

noncomputable def box : Box := ⟨33816576,33849344,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTffYUTffUTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5803

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5804

noncomputable def box : Box := ⟨33849344,33882112,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYhTffTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5804

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5805

noncomputable def box : Box := ⟨33816576,33832960,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5805

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5806

noncomputable def box : Box := ⟨33832960,33849344,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXUYhTgfhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5806

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5807

noncomputable def box : Box := ⟨33816576,33849344,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggThgYThgTXUYhTggh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5807
