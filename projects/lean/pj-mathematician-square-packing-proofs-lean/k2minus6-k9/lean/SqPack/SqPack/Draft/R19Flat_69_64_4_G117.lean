import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G117

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G117

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2808

noncomputable def box : Box := ⟨36569088,36585472,33783808,33816576,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2808

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2809

noncomputable def box : Box := ⟨36585472,36601856,33783808,33816576,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2809

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2810

noncomputable def box : Box := ⟨36601856,36618240,33751040,33783808,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2810

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2811

noncomputable def box : Box := ⟨36618240,36634624,33751040,33783808,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgghTXYTggTggYTggTgfXYTggTggYUTfg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2811

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2812

noncomputable def box : Box := ⟨36601856,36618240,33751040,33783808,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2812

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2813

noncomputable def box : Box := ⟨36618240,36634624,33751040,33783808,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2813

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2814

noncomputable def box : Box := ⟨36601856,36618240,33783808,33816576,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2814

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2815

noncomputable def box : Box := ⟨36618240,36634624,33783808,33816576,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2815

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2816

noncomputable def box : Box := ⟨36601856,36618240,33783808,33816576,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTgfYTffTgf"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2816

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2817

noncomputable def box : Box := ⟨36618240,36634624,33783808,33816576,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTggTffYUTffXYUTffhTXYTgfTggYTffTgfXYTffTffYUTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2817

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2818

noncomputable def box : Box := ⟨36569088,36585472,33751040,33783808,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2818

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2819

noncomputable def box : Box := ⟨36585472,36601856,33751040,33783808,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2819

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2820

noncomputable def box : Box := ⟨36569088,36585472,33751040,33783808,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2820

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2821

noncomputable def box : Box := ⟨36585472,36601856,33751040,33783808,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2821

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2822

noncomputable def box : Box := ⟨36569088,36585472,33783808,33816576,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2822

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2823

noncomputable def box : Box := ⟨36585472,36601856,33783808,33816576,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2823

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2824

noncomputable def box : Box := ⟨36569088,36585472,33783808,33816576,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2824

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2825

noncomputable def box : Box := ⟨36585472,36601856,33783808,33816576,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYhUUTXYTggTffYTffTffXYTffTffYhU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2825

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2826

noncomputable def box : Box := ⟨36601856,36634624,33751040,33783808,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhTXYUTgghhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2826

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2827

noncomputable def box : Box := ⟨36601856,36618240,33783808,33816576,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYUTffXYUUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2827

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2828

noncomputable def box : Box := ⟨36618240,36634624,33783808,33816576,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"YThhTXYUTffhh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2828

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2829

noncomputable def box : Box := ⟨36601856,36634624,33783808,33816576,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0],"XYThhTXYhUhhYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2829

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2830

noncomputable def box : Box := ⟨36634624,36667392,33685504,33718272,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0],"XYTXYTggTgfUXYTffUhTXYUUhhYThgThg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2830

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2831

noncomputable def box : Box := ⟨36634624,36667392,33685504,33718272,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"XYTUhThhYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2831
