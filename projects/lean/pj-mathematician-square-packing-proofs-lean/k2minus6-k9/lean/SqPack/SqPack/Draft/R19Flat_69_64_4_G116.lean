import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G116

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G116

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2784

noncomputable def box : Box := ⟨36601856,36618240,33685504,33718272,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0, 1, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTggTggYTffTfg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2784

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2785

noncomputable def box : Box := ⟨36618240,36634624,33685504,33718272,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[5, 2, 0, 0],"YTXYTffTffYTffUXYTffUUTXYTffUhh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2785

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2786

noncomputable def box : Box := ⟨36601856,36618240,33718272,33751040,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[5, 2, 0, 0],"YTXYTffTfgYTffTfgXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2786

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2787

noncomputable def box : Box := ⟨36618240,36634624,33718272,33751040,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTfgTggYTffTfgXYTggTggU"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2787

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2788

noncomputable def box : Box := ⟨36601856,36618240,33718272,33751040,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2788

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2789

noncomputable def box : Box := ⟨36618240,36634624,33718272,33751040,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2789

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2790

noncomputable def box : Box := ⟨36569088,36585472,33685504,33718272,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThUTXUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2790

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2791

noncomputable def box : Box := ⟨36585472,36601856,33685504,33718272,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTfgYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2791

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2792

noncomputable def box : Box := ⟨36569088,36585472,33685504,33718272,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTffTggXYUTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2792

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2793

noncomputable def box : Box := ⟨36585472,36601856,33685504,33718272,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 2, 0, 0],"YTXYTffTggYTffTgfXYTgfTggYTffUTXYTggTggYTggUXYTggUh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2793

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2794

noncomputable def box : Box := ⟨36569088,36585472,33718272,33751040,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[9, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2794

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2795

noncomputable def box : Box := ⟨36585472,36601856,33718272,33751040,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2795

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2796

noncomputable def box : Box := ⟨36569088,36585472,33718272,33751040,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2796

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2797

noncomputable def box : Box := ⟨36585472,36601856,33718272,33751040,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"YTXYTggTgghUTUh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2797

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2798

noncomputable def box : Box := ⟨36601856,36634624,33685504,33718272,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"XYTXYTffTgfYTffTffXYTffTffYTffUTXYTggTggUUYTUhThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2798

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2799

noncomputable def box : Box := ⟨36601856,36634624,33685504,33718272,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"XYTXYTffUhUThhYThhThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2799

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2800

noncomputable def box : Box := ⟨36601856,36634624,33718272,33751040,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"TXYTUhTUhYThgThgXYThhTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2800

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2801

noncomputable def box : Box := ⟨36569088,36585472,33751040,33783808,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2801

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2802

noncomputable def box : Box := ⟨36585472,36601856,33751040,33783808,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2802

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2803

noncomputable def box : Box := ⟨36569088,36585472,33751040,33783808,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2803

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2804

noncomputable def box : Box := ⟨36585472,36601856,33751040,33783808,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2804

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2805

noncomputable def box : Box := ⟨36569088,36585472,33783808,33800192,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0],"TXYThhThhYThgThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2805

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2806

noncomputable def box : Box := ⟨36569088,36585472,33800192,33816576,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[],"TXYThhThhYThhThhXYThhThgYThgThg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2806

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2807

noncomputable def box : Box := ⟨36585472,36601856,33783808,33816576,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2807
