import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G111

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G111

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2664

noncomputable def box : Box := ⟨33579008,33587200,36225024,36241408,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 3, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2664

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2665

noncomputable def box : Box := ⟨33570816,33579008,36225024,36241408,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTUUTXUYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2665

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2666

noncomputable def box : Box := ⟨33579008,33587200,36225024,36241408,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2666

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2667

noncomputable def box : Box := ⟨33587200,33603584,36175872,36192256,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2667

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2668

noncomputable def box : Box := ⟨33587200,33595392,36192256,36208640,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2668

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2669

noncomputable def box : Box := ⟨33595392,33603584,36192256,36208640,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2669

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2670

noncomputable def box : Box := ⟨33587200,33603584,36192256,36208640,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0, 0],"XYTUUTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2670

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2671

noncomputable def box : Box := ⟨33603584,33619968,36175872,36192256,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[12, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2671

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2672

noncomputable def box : Box := ⟨33603584,33619968,36192256,36208640,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2672

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2673

noncomputable def box : Box := ⟨33587200,33603584,36175872,36192256,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[12, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2673

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2674

noncomputable def box : Box := ⟨33587200,33603584,36192256,36208640,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2674

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2675

noncomputable def box : Box := ⟨33603584,33619968,36175872,36208640,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThgThhYThgThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2675

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2676

noncomputable def box : Box := ⟨33587200,33595392,36208640,36225024,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2676

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2677

noncomputable def box : Box := ⟨33595392,33603584,36208640,36225024,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2677

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2678

noncomputable def box : Box := ⟨33587200,33595392,36208640,36225024,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2678

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2679

noncomputable def box : Box := ⟨33595392,33603584,36208640,36225024,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2679

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2680

noncomputable def box : Box := ⟨33587200,33595392,36225024,36241408,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggThgYTggTggTXYTgggYTgghXYTghUYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2680

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2681

noncomputable def box : Box := ⟨33595392,33603584,36225024,36241408,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[11, 0, 0, 1],"YTXYTggTggUXYTggTggYTggUThXYTggUh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2681

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2682

noncomputable def box : Box := ⟨33587200,33595392,36225024,36241408,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 4, 0],[11, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2682

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2683

noncomputable def box : Box := ⟨33595392,33603584,36225024,36241408,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[12, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2683

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2684

noncomputable def box : Box := ⟨33603584,33611776,36208640,36225024,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0],[11, 0, 0, 0, 0],"YTXUUUTUXYTggUU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2684

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2685

noncomputable def box : Box := ⟨33611776,33619968,36208640,36225024,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[12, 0, 1],"YThUThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2685

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2686

noncomputable def box : Box := ⟨33603584,33619968,36208640,36225024,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYTUhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2686

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2687

noncomputable def box : Box := ⟨33603584,33619968,36225024,36241408,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[12, 0, 1],"TXYThhTghYTggTggXYTUXYTggUhThhYThhTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2687
