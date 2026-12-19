import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G106

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G106

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2544

noncomputable def box : Box := ⟨33587200,33619968,36208640,36241408,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 1, 0, 0, 0, 0, 0, 0],[14, 0, 1],"XYThXYTgghYTgghTggYTXYTgggYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2544

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2545

noncomputable def box : Box := ⟨33587200,33603584,36208640,36241408,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 1],"YTXYTggUYTggTggXYTghTggYTghTggThXhYTggg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2545

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2546

noncomputable def box : Box := ⟨33603584,33619968,36208640,36241408,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYUgXYTgghYTggh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2546

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2547

noncomputable def box : Box := ⟨33554432,33570816,36175872,36192256,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYTXgggTghXYThgTggYThhTXhhh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2547

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2548

noncomputable def box : Box := ⟨33554432,33570816,36192256,36208640,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggUYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2548

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2549

noncomputable def box : Box := ⟨33570816,33587200,36175872,36192256,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"XYThhTXYTgghhhYTUUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2549

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2550

noncomputable def box : Box := ⟨33570816,33587200,36175872,36192256,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhThhYTUhTXUYUTggU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2550

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2551

noncomputable def box : Box := ⟨33570816,33579008,36192256,36208640,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThXhYTgghTgh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2551

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2552

noncomputable def box : Box := ⟨33579008,33587200,36192256,36208640,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTgghYTghTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2552

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2553

noncomputable def box : Box := ⟨33570816,33579008,36192256,36208640,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXUUUThXhYTggh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2553

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2554

noncomputable def box : Box := ⟨33579008,33587200,36192256,36200448,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2554

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2555

noncomputable def box : Box := ⟨33579008,33587200,36200448,36208640,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2555

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2556

noncomputable def box : Box := ⟨33554432,33570816,36175872,36192256,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 1, 6, 0, 0, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2556

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2557

noncomputable def box : Box := ⟨33554432,33570816,36192256,36208640,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYTUXhhTghXYThhTggYThhTUXhh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2557

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2558

noncomputable def box : Box := ⟨33570816,33587200,36175872,36192256,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2558

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2559

noncomputable def box : Box := ⟨33570816,33579008,36192256,36208640,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXhYUUXYTgghU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2559

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2560

noncomputable def box : Box := ⟨33579008,33587200,36192256,36200448,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2560

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2561

noncomputable def box : Box := ⟨33579008,33587200,36200448,36208640,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2561

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2562

noncomputable def box : Box := ⟨33570816,33579008,36192256,36208640,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2562

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2563

noncomputable def box : Box := ⟨33579008,33587200,36192256,36208640,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXUYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2563

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2564

noncomputable def box : Box := ⟨33554432,33570816,36208640,36241408,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXhYTgghXhYTggTggThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2564

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2565

noncomputable def box : Box := ⟨33570816,33587200,36208640,36225024,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTggTggYThUTggXYTghTggYTXhYTgghXUYTggTggThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2565

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2566

noncomputable def box : Box := ⟨33570816,33587200,36225024,36241408,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 10, 0, 1],"TXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2566

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2567

noncomputable def box : Box := ⟨33554432,33570816,36208640,36241408,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTghTggTXhYTgghXhYTggTfg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2567
