import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G211

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G211

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5064

noncomputable def box : Box := ⟨35913728,35946496,33685504,33718272,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5064

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5065

noncomputable def box : Box := ⟨35913728,35946496,33718272,33751040,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5065

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5066

noncomputable def box : Box := ⟨35913728,35946496,33718272,33751040,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhThUYThhTXUYhUXUYUTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5066

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5067

noncomputable def box : Box := ⟨35946496,35979264,33685504,33718272,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTggYTggThhXYTggThhYTghTUU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5067

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5068

noncomputable def box : Box := ⟨35946496,35962880,33718272,33751040,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YThhTXUYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5068

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5069

noncomputable def box : Box := ⟨35962880,35979264,33718272,33751040,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUXUYUUTXYUTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5069

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5070

noncomputable def box : Box := ⟨35946496,35962880,33718272,33751040,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YThUTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5070

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5071

noncomputable def box : Box := ⟨35962880,35979264,33718272,33751040,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"YTXYhUYUTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5071

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5072

noncomputable def box : Box := ⟨35913728,35930112,33751040,33783808,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTghTXYhUYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5072

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5073

noncomputable def box : Box := ⟨35930112,35946496,33751040,33783808,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUUTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5073

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5074

noncomputable def box : Box := ⟨35913728,35930112,33751040,33783808,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUUTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5074

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5075

noncomputable def box : Box := ⟨35930112,35946496,33751040,33783808,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXUYUTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5075

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5076

noncomputable def box : Box := ⟨35913728,35930112,33783808,33816576,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5076

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5077

noncomputable def box : Box := ⟨35930112,35946496,33783808,33816576,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5077

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5078

noncomputable def box : Box := ⟨35913728,35930112,33783808,33816576,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5078

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5079

noncomputable def box : Box := ⟨35930112,35946496,33783808,33816576,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5079

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5080

noncomputable def box : Box := ⟨35946496,35962880,33751040,33783808,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYUTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5080

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5081

noncomputable def box : Box := ⟨35962880,35979264,33751040,33783808,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5081

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5082

noncomputable def box : Box := ⟨35946496,35962880,33751040,33783808,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5082

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5083

noncomputable def box : Box := ⟨35962880,35979264,33751040,33783808,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5083

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5084

noncomputable def box : Box := ⟨35946496,35962880,33783808,33816576,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5084

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5085

noncomputable def box : Box := ⟨35962880,35979264,33783808,33816576,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5085

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5086

noncomputable def box : Box := ⟨35946496,35962880,33783808,33816576,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5086

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5087

noncomputable def box : Box := ⟨35962880,35979264,33783808,33816576,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[10, 0, 0],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTgfU"⟩
theorem ok : flatPassed G211.hs G211.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G211.hPart G211.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5087
