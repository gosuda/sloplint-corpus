import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G212

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G212

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5088

noncomputable def box : Box := ⟨35913728,35930112,33751040,33783808,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXUYhTffXYhUYUTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5088

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5089

noncomputable def box : Box := ⟨35930112,35946496,33751040,33783808,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTfgTfgYTfgTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5089

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5090

noncomputable def box : Box := ⟨35913728,35930112,33751040,33783808,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTffYUTfgXYUTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5090

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5091

noncomputable def box : Box := ⟨35930112,35946496,33751040,33783808,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5091

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5092

noncomputable def box : Box := ⟨35913728,35930112,33783808,33816576,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5092

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5093

noncomputable def box : Box := ⟨35930112,35946496,33783808,33816576,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 2, 0, 0],"YTXYTffTggYTfgTgfXYTggTggYTggTffTXYTggTggYTggTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5093

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5094

noncomputable def box : Box := ⟨35913728,35930112,33783808,33816576,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5094

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5095

noncomputable def box : Box := ⟨35930112,35946496,33783808,33816576,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTffXYTggTgfYTgfTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5095

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5096

noncomputable def box : Box := ⟨35946496,35962880,33751040,33783808,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTfgYTfgTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5096

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5097

noncomputable def box : Box := ⟨35962880,35979264,33751040,33783808,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5097

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5098

noncomputable def box : Box := ⟨35946496,35962880,33751040,33783808,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTgfU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5098

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5099

noncomputable def box : Box := ⟨35962880,35979264,33751040,33783808,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTgghXYTggUhTUh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5099

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5100

noncomputable def box : Box := ⟨35946496,35979264,33783808,33816576,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTgfYTffTffXYTffTffUYTXYTffTffUUTUg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5100

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5101

noncomputable def box : Box := ⟨35946496,35979264,33783808,33816576,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"XYTXYTffTffUhTUhYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5101

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5102

noncomputable def box : Box := ⟨35979264,36012032,33685504,33718272,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTghThhYThhTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5102

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5103

noncomputable def box : Box := ⟨35979264,36012032,33685504,33718272,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThgThhYThhTUXUYUTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5103

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5104

noncomputable def box : Box := ⟨35979264,35995648,33718272,33751040,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThhTXYhTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5104

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5105

noncomputable def box : Box := ⟨35995648,36012032,33718272,33751040,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXUYUTffXYhTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5105

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5106

noncomputable def box : Box := ⟨35979264,35995648,33718272,33751040,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYhUXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5106

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5107

noncomputable def box : Box := ⟨35995648,36012032,33718272,33751040,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5107

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5108

noncomputable def box : Box := ⟨36012032,36028416,33685504,33718272,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YThUTXUYUUXUYUTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5108

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5109

noncomputable def box : Box := ⟨36028416,36044800,33685504,33718272,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYUTggXYUUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5109

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5110

noncomputable def box : Box := ⟨36012032,36028416,33685504,33718272,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUXUYUTggTXYUTffYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5110

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5111

noncomputable def box : Box := ⟨36028416,36044800,33685504,33718272,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5111
