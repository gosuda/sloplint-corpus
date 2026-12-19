import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G118

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G118

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2832

noncomputable def box : Box := ⟨36634624,36667392,33718272,33751040,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"TXYThhTUhYThgTggXYThgThgYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2832

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2833

noncomputable def box : Box := ⟨36667392,36700160,33685504,33751040,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2833

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2834

noncomputable def box : Box := ⟨36634624,36667392,33685504,33751040,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2834

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2835

noncomputable def box : Box := ⟨36667392,36700160,33685504,33751040,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2835

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2836

noncomputable def box : Box := ⟨36634624,36667392,33751040,33783808,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 0, 0],"TXYThhTXYUTffhhYTggThgXYThgThgYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2836

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2837

noncomputable def box : Box := ⟨36634624,36651008,33783808,33816576,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTgfTggYUTgfXYUTffhTXYTggTggYTggTggXYTgfTggYUTgf"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2837

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2838

noncomputable def box : Box := ⟨36651008,36667392,33783808,33816576,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTUhTXYTgfTggUU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2838

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2839

noncomputable def box : Box := ⟨36634624,36667392,33783808,33816576,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"XYThgTXYUTffUhYTggThg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2839

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2840

noncomputable def box : Box := ⟨36667392,36700160,33751040,33816576,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2840

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2841

noncomputable def box : Box := ⟨36634624,36667392,33751040,33816576,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2841

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2842

noncomputable def box : Box := ⟨36667392,36700160,33751040,33816576,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2842

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2843

noncomputable def box : Box := ⟨36569088,36585472,33685504,33718272,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 2, 0, 0],"YTXYTffTggYTgfTggXYTgfTggYTffTgfTXYTggTggYTggUXYTggTggU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2843

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2844

noncomputable def box : Box := ⟨36585472,36601856,33685504,33718272,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffUUThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2844

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2845

noncomputable def box : Box := ⟨36569088,36601856,33685504,33718272,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXYTffTffYTffUXYTffUhTUhYThhThg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2845

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2846

noncomputable def box : Box := ⟨36569088,36601856,33718272,33751040,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 0, 0],"XYTXYTggTggUUTXYUUhhYThhTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2846

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2847

noncomputable def box : Box := ⟨36569088,36601856,33718272,33751040,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"XYThgThgYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2847

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2848

noncomputable def box : Box := ⟨36601856,36634624,33685504,33751040,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYThhThhYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2848

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2849

noncomputable def box : Box := ⟨36569088,36601856,33685504,33751040,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTUhTggYThhTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2849

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2850

noncomputable def box : Box := ⟨36601856,36634624,33685504,33751040,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2850

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2851

noncomputable def box : Box := ⟨36569088,36601856,33751040,33783808,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0],"TXYTUhTXYUTgghhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2851

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2852

noncomputable def box : Box := ⟨36569088,36601856,33783808,33816576,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"XYTXYTggTggUUTXYTggTffYTffTffXYTffTffUYThhTUh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2852

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2853

noncomputable def box : Box := ⟨36569088,36601856,33783808,33816576,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"XYThhTUhYThgTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2853

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2854

noncomputable def box : Box := ⟨36601856,36634624,33751040,33816576,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThgYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2854

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2855

noncomputable def box : Box := ⟨36569088,36601856,33751040,33816576,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2855
