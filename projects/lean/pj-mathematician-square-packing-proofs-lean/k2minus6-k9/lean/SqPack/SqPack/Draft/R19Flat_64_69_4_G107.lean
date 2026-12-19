import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G107

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G107

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2568

noncomputable def box : Box := ⟨33570816,33579008,36208640,36225024,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YThUTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2568

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2569

noncomputable def box : Box := ⟨33579008,33587200,36208640,36225024,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 1, 1, 5, 0, 0, 0],"YTXYTggUYThgTggXYTggTggYTggThgTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2569

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2570

noncomputable def box : Box := ⟨33570816,33579008,36208640,36225024,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXhYTggUXUYUTggThU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2570

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2571

noncomputable def box : Box := ⟨33579008,33587200,36208640,36225024,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2571

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2572

noncomputable def box : Box := ⟨33570816,33587200,36225024,36241408,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYTUXhYTggUTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2572

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2573

noncomputable def box : Box := ⟨33587200,33595392,36175872,36192256,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[11, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2573

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2574

noncomputable def box : Box := ⟨33595392,33603584,36175872,36192256,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2574

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2575

noncomputable def box : Box := ⟨33587200,33595392,36175872,36192256,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2575

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2576

noncomputable def box : Box := ⟨33595392,33603584,36175872,36192256,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2576

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2577

noncomputable def box : Box := ⟨33587200,33595392,36192256,36208640,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 5, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2577

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2578

noncomputable def box : Box := ⟨33595392,33603584,36192256,36208640,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0],[12, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2578

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2579

noncomputable def box : Box := ⟨33587200,33595392,36192256,36208640,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[1, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2579

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2580

noncomputable def box : Box := ⟨33595392,33603584,36192256,36200448,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2580

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2581

noncomputable def box : Box := ⟨33595392,33603584,36200448,36208640,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0],[12, 0, 1],"TXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2581

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2582

noncomputable def box : Box := ⟨33603584,33619968,36175872,36192256,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0],"XYThhTXYhUhUYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2582

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2583

noncomputable def box : Box := ⟨33603584,33619968,36175872,36192256,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0, 0, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2583

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2584

noncomputable def box : Box := ⟨33603584,33619968,36192256,36208640,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[11, 0, 0, 1],"XYThUThhYThhTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2584

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2585

noncomputable def box : Box := ⟨33603584,33619968,36192256,36208640,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 0],[10, 0, 0, 0, 1],"XYTXYUUhXUUThUYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2585

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2586

noncomputable def box : Box := ⟨33587200,33603584,36175872,36192256,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2586

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2587

noncomputable def box : Box := ⟨33587200,33603584,36175872,36192256,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2587

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2588

noncomputable def box : Box := ⟨33587200,33595392,36192256,36208640,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2588

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2589

noncomputable def box : Box := ⟨33595392,33603584,36192256,36208640,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2589

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2590

noncomputable def box : Box := ⟨33587200,33595392,36192256,36208640,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[12, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2590

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2591

noncomputable def box : Box := ⟨33595392,33603584,36192256,36208640,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2591
