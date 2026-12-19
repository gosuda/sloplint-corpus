import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G119

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 27, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 19, 3, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G119

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2856

noncomputable def box : Box := ⟨33636352,33652736,36241408,36274176,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[12, 0, 0],"YTXYTggTggUXYTggTggYTggUThXYTgghh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2856

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2857

noncomputable def box : Box := ⟨33619968,33636352,36241408,36274176,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0, 0, 0],[11, 0, 0, 0],"YTXYThhTggYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2857

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2858

noncomputable def box : Box := ⟨33636352,33652736,36241408,36274176,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[12, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2858

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2859

noncomputable def box : Box := ⟨33619968,33652736,36274176,36306944,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[12, 0, 0],"XYTXYTggUhXYTggTggUThUYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2859

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2860

noncomputable def box : Box := ⟨33619968,33636352,36274176,36306944,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggUXYTggTggYTggTggTXYTfghhXYTggTffU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2860

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2861

noncomputable def box : Box := ⟨33636352,33652736,36274176,36306944,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[12, 0, 0],"YThUTgh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2861

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2862

noncomputable def box : Box := ⟨33652736,33685504,36241408,36274176,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[10, 0, 0, 0, 0],"TXYThhTggYTggTggXYTUXYTggUUTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2862

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2863

noncomputable def box : Box := ⟨33652736,33685504,36274176,36306944,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[12, 0, 0],"TXYTggTggYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2863

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2864

noncomputable def box : Box := ⟨33554432,33619968,36306944,36438016,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTghTffTgXYTfffYTffg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2864

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2865

noncomputable def box : Box := ⟨33619968,33685504,36306944,36372480,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"TXYTfgTffYTfhTffXYThXYUgYTffgTfgYTXYTffgYTffhXYTffUYTffTffTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2865

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2866

noncomputable def box : Box := ⟨33619968,33685504,36372480,36438016,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0],"TXYUfYTffgXYTffhYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2866

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2867

noncomputable def box : Box := ⟨33554432,33619968,36306944,36372480,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 9, 0, 0],"XYThXUYTffgTfgYTXYUgYTffgXYTffhYTffTffTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2867

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2868

noncomputable def box : Box := ⟨33554432,33587200,36306944,36372480,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 7, 0, 0],"YTXYTffhYTffTffXYTfgTffYTghTffTgXgYTffg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2868

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2869

noncomputable def box : Box := ⟨33587200,33619968,36306944,36372480,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTghTffYThXYUgYTffgTffTUXYTffgYTffg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2869

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2870

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0],"TXYTffhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2870

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2871

noncomputable def box : Box := ⟨33619968,33652736,36306944,36372480,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0],"YTXYTffhYTffTffXYTfgTffYTggTffTgXgYTffg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2871

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2872

noncomputable def box : Box := ⟨33652736,33685504,36306944,36372480,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 0, 0, 0],[12, 0, 0],"YTXYTggTffYTffTffXYTggTfgYTffTffTXhYTffgXYTffgYTfgTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2872

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2873

noncomputable def box : Box := ⟨33619968,33652736,36306944,36372480,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0],"YTXYTghTffYTggTggXYTXhghTggYTggTggTXYTffgYTffhXYTffTffYTfgTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2873

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2874

noncomputable def box : Box := ⟨33652736,33685504,36306944,36372480,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 5],[12, 0, 0],"YTXYTggTffYTffTffXYTfgTffYTffTffTXYTfgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2874

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2875

noncomputable def box : Box := ⟨33619968,33685504,36372480,36438016,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0],"TXYTffTffYTggTffXYTggTffYTXgYUgXYTffgYTffhTfg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2875

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2876

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[12, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTggTXYTggTggYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2876

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2877

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[11, 0, 0, 0],"YTXYTffTffYUhXYTggTffYTffUTXYTffUhXYTffUh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2877

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2878

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[12, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2878

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2879

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[7, 2, 0, 0, 0, 0],"YTXYTggTffYTffTffXYTggTffYTfgTffTXYTffUUXYTffTffYTffU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2879
