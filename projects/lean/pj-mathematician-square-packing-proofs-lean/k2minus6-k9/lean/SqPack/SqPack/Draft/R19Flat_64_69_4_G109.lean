import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G109

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G109

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2616

noncomputable def box : Box := ⟨33636352,33652736,36175872,36208640,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1],"YThhThg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2616

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2617

noncomputable def box : Box := ⟨33619968,33636352,36175872,36208640,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[15, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2617

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2618

noncomputable def box : Box := ⟨33636352,33652736,36175872,36208640,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[15, 0, 1],"YTXYTgghhXYTggTggUThU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2618

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2619

noncomputable def box : Box := ⟨33619968,33652736,36208640,36241408,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTgghhXYTggTgghThXhYhgYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2619

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2620

noncomputable def box : Box := ⟨33619968,33652736,36208640,36241408,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 5],[13, 0, 0, 0, 1],"XYTXYTggTgghXYTggTgghTXYTgghhXYTggTgghYTghTgh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2620

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2621

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[15, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2621

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2622

noncomputable def box : Box := ⟨33619968,33636352,36175872,36208640,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[15, 0, 1],"YTXYTghTggYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2622

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2623

noncomputable def box : Box := ⟨33636352,33652736,36175872,36208640,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[15, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTXYTgghhXYTggTggU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2623

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2624

noncomputable def box : Box := ⟨33619968,33636352,36175872,36192256,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[9, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYTghTggXYThhThhYTggThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2624

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2625

noncomputable def box : Box := ⟨33619968,33636352,36192256,36208640,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[15, 0, 1],"TXYThhTghYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2625

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2626

noncomputable def box : Box := ⟨33636352,33652736,36175872,36208640,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[14, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2626

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2627

noncomputable def box : Box := ⟨33619968,33652736,36208640,36241408,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTggTggUXYTggTggYTggUTXYTggTgghXYTggTgghYThhTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2627

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2628

noncomputable def box : Box := ⟨33619968,33636352,36208640,36241408,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[14, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2628

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2629

noncomputable def box : Box := ⟨33636352,33652736,36208640,36241408,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[13, 0, 0, 0, 1],"YTXYUhhXYTggUUThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2629

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2630

noncomputable def box : Box := ⟨33652736,33685504,36175872,36208640,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[15, 0, 1],"XYThXYUhhTghYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2630

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2631

noncomputable def box : Box := ⟨33652736,33685504,36175872,36208640,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[13, 0, 0, 0, 1],"XYTXYTggUhXYTggTggYTgghThUYThhTgh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2631

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2632

noncomputable def box : Box := ⟨33652736,33685504,36208640,36241408,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[15, 0, 1],"TXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2632

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2633

noncomputable def box : Box := ⟨33619968,33652736,36241408,36306944,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 1],"YTXYTggTffYTggTffXYTghTffYThgTggTXgYUfXYTffgYTffh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2633

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2634

noncomputable def box : Box := ⟨33652736,33685504,36241408,36306944,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1],"YTXYTggTfgYTggTffXYTggTggYTggTffTXYTffgYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2634

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2635

noncomputable def box : Box := ⟨33619968,33652736,36241408,36274176,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 5],[13, 0, 0, 0, 1],"XYTXUgXYTgfhgTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2635

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2636

noncomputable def box : Box := ⟨33619968,33652736,36241408,36274176,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[14, 0, 0, 1],"XYTXYTffUgXYTffUgTUUYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2636

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2637

noncomputable def box : Box := ⟨33619968,33652736,36274176,36306944,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 1, 0, 0, 0, 0, 0, 0],[15, 0, 1],"TXYTffTffYTffTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2637

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2638

noncomputable def box : Box := ⟨33652736,33685504,36241408,36306944,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 5],[13, 0, 0, 0, 1],"YTXYTggTffYTggTffXYTggTfgYTffTffTXYTgfTffYTffTffXYTfgTggYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2638

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2639

noncomputable def box : Box := ⟨33554432,33570816,36175872,36192256,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2639
