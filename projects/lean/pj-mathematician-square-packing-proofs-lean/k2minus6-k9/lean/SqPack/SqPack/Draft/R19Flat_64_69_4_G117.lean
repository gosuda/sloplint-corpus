import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G117

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G117

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2808

noncomputable def box : Box := ⟨33603584,33619968,36257792,36274176,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 1],"XYTUXYTggUUThUYThhTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2808

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2809

noncomputable def box : Box := ⟨33603584,33619968,36257792,36274176,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 1],"XYTXYTggTggUXYTggTggYTggUTUXYTggUhYThhTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2809

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2810

noncomputable def box : Box := ⟨33587200,33603584,36274176,36306944,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTggUYTggTfgXYTghTggYThUTggTgXhYTfgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2810

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2811

noncomputable def box : Box := ⟨33603584,33619968,36274176,36306944,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1],"YTXYTggTfgYTggTggXYTggTggYTggTggThXYTfggYTfgh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2811

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2812

noncomputable def box : Box := ⟨33587200,33603584,36274176,36290560,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 0, 0, 0],[4, 0, 1],"XYTXYTgggYTgghXYTggUYTggTggTghYTUXYTggUhTgh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2812

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2813

noncomputable def box : Box := ⟨33587200,33595392,36274176,36290560,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 1, 1, 0],[2, 0, 0, 0, 1],"YTXYThhTggYTggTggXYThhThhYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2813

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2814

noncomputable def box : Box := ⟨33595392,33603584,36274176,36290560,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggUXYTggTggYTggUTUXYTggTggh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2814

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2815

noncomputable def box : Box := ⟨33587200,33603584,36290560,36306944,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"TXYTgghYTggUXYTghTfgYTghTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2815

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2816

noncomputable def box : Box := ⟨33603584,33619968,36274176,36306944,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 1, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYThhThhYTggTggTXYTggTffYTggTfgXYTghTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2816

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2817

noncomputable def box : Box := ⟨33619968,33636352,36175872,36192256,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2817

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2818

noncomputable def box : Box := ⟨33619968,33636352,36192256,36208640,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0],[4, 0, 0, 0],"TXYThhThhYThhTggXYThhThhYThgThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2818

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2819

noncomputable def box : Box := ⟨33636352,33652736,36175872,36208640,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2819

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2820

noncomputable def box : Box := ⟨33619968,33636352,36175872,36208640,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2820

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2821

noncomputable def box : Box := ⟨33636352,33652736,36175872,36208640,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 2, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2821

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2822

noncomputable def box : Box := ⟨33619968,33636352,36208640,36241408,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 1],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2822

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2823

noncomputable def box : Box := ⟨33636352,33652736,36208640,36241408,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTgghXYTggTggYTggTggTUXYTggUh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2823

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2824

noncomputable def box : Box := ⟨33619968,33636352,36208640,36225024,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 2, 0, 0, 0],[2, 0, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTghTgh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2824

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2825

noncomputable def box : Box := ⟨33619968,33636352,36225024,36241408,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"TXYTghTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2825

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2826

noncomputable def box : Box := ⟨33636352,33652736,36208640,36241408,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2826

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2827

noncomputable def box : Box := ⟨33652736,33669120,36175872,36208640,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUUXYTggTggYTggh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2827

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2828

noncomputable def box : Box := ⟨33669120,33685504,36175872,36208640,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTUXYTggUhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2828

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2829

noncomputable def box : Box := ⟨33652736,33669120,36175872,36208640,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2829

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2830

noncomputable def box : Box := ⟨33669120,33685504,36175872,36208640,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTgghXYTggTggYTggTggTUXYTgghh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2830

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2831

noncomputable def box : Box := ⟨33652736,33685504,36208640,36241408,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 1],"TXYThUTggYTggTggXYTXYTgghhXYTggTggUThhYTghTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2831
