import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G118

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G118

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2832

noncomputable def box : Box := ⟨33619968,33636352,36175872,36208640,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2832

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2833

noncomputable def box : Box := ⟨33636352,33652736,36175872,36208640,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2833

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2834

noncomputable def box : Box := ⟨33619968,33636352,36175872,36208640,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2834

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2835

noncomputable def box : Box := ⟨33636352,33652736,36175872,36208640,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2835

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2836

noncomputable def box : Box := ⟨33619968,33636352,36208640,36225024,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2836

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2837

noncomputable def box : Box := ⟨33619968,33636352,36225024,36241408,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0, 0],[6, 0, 1],"TXYThhThhYThhTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2837

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2838

noncomputable def box : Box := ⟨33636352,33652736,36208640,36241408,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2838

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2839

noncomputable def box : Box := ⟨33619968,33636352,36208640,36225024,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2839

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2840

noncomputable def box : Box := ⟨33619968,33636352,36225024,36241408,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYTggThg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2840

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2841

noncomputable def box : Box := ⟨33636352,33652736,36208640,36241408,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTghTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2841

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2842

noncomputable def box : Box := ⟨33652736,33669120,36175872,36208640,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2842

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2843

noncomputable def box : Box := ⟨33669120,33685504,36175872,36208640,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2843

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2844

noncomputable def box : Box := ⟨33652736,33669120,36175872,36208640,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2844

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2845

noncomputable def box : Box := ⟨33669120,33685504,36175872,36208640,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2845

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2846

noncomputable def box : Box := ⟨33652736,33669120,36208640,36241408,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTXYTgghhXYTggUU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2846

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2847

noncomputable def box : Box := ⟨33669120,33685504,36208640,36241408,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 1],"YThXYTgghhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2847

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2848

noncomputable def box : Box := ⟨33652736,33669120,36208640,36241408,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2848

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2849

noncomputable def box : Box := ⟨33669120,33685504,36208640,36241408,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 1],"YTXYTggTggUXYTggTggYTggUThU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2849

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2850

noncomputable def box : Box := ⟨33619968,33652736,36241408,36274176,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 1],"XYTXYTggTfgUXYTggTggYTggUTUXYTfghhYTghTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2850

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2851

noncomputable def box : Box := ⟨33619968,33636352,36241408,36274176,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUhXYTggTggYTggh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2851

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2852

noncomputable def box : Box := ⟨33636352,33652736,36241408,36274176,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTUXYTgghhTgh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2852

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2853

noncomputable def box : Box := ⟨33619968,33652736,36274176,36306944,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 1],"TXYThXhhTfgYTggTghXYThUTgUYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2853

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2854

noncomputable def box : Box := ⟨33652736,33685504,36241408,36306944,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTffTffXYTggTggYTfgTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2854

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2855

noncomputable def box : Box := ⟨33619968,33636352,36241408,36274176,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2855
