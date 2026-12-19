import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G106

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G106

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2544

noncomputable def box : Box := ⟨36503552,36519936,33751040,33783808,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[19, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2544

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2545

noncomputable def box : Box := ⟨36519936,36536320,33751040,33783808,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[18, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYUTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2545

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2546

noncomputable def box : Box := ⟨36503552,36519936,33751040,33783808,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1],[16, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTffTffTXYTggTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2546

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2547

noncomputable def box : Box := ⟨36519936,36536320,33751040,33783808,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[18, 0, 0],"YTXYTggTgfhUTXYTffTffhh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2547

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2548

noncomputable def box : Box := ⟨36503552,36519936,33783808,33816576,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[18, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2548

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2549

noncomputable def box : Box := ⟨36519936,36536320,33783808,33816576,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[18, 0, 0],"YTXYTggTggYTggTgfXYTffTffYTffTffTXYTgfTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2549

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2550

noncomputable def box : Box := ⟨36503552,36519936,33783808,33816576,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[18, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2550

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2551

noncomputable def box : Box := ⟨36519936,36536320,33783808,33816576,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[18, 0, 0],"YTXYTffTffUUTXYTffTgfYUTffXYUTffU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2551

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2552

noncomputable def box : Box := ⟨36536320,36569088,33751040,33783808,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[18, 0, 0],"TXYTXYTggUhhTXYUTgghhYThgThgXYThgThhYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2552

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2553

noncomputable def box : Box := ⟨36536320,36569088,33783808,33816576,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[17, 0, 0, 0],"XYTXYTgfTffhhTXYTffTffYUTffXYUTffUYThhTUh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2553

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2554

noncomputable def box : Box := ⟨36536320,36569088,33783808,33816576,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[19, 0],"XYThhTUhYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2554

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2555

noncomputable def box : Box := ⟨36569088,36601856,33554432,33619968,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTfgXYTggTggYTggTggTXYTffTffYTffTfgXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2555

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2556

noncomputable def box : Box := ⟨36601856,36634624,33554432,33619968,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2556

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2557

noncomputable def box : Box := ⟨36569088,36601856,33554432,33619968,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2557

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2558

noncomputable def box : Box := ⟨36601856,36634624,33554432,33587200,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTghTghYTUXYTggUYTggTggThXUYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2558

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2559

noncomputable def box : Box := ⟨36601856,36618240,33554432,33587200,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXhYTggTggXYTggTggYTggTggTUXUYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2559

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2560

noncomputable def box : Box := ⟨36618240,36634624,33554432,33587200,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[9, 1, 0, 6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2560

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2561

noncomputable def box : Box := ⟨36601856,36634624,33587200,33619968,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTghTghYThXhYTggTggThXUYTfgTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2561

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2562

noncomputable def box : Box := ⟨36601856,36618240,33587200,33619968,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YThXUYTggTggTUXUYTggTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2562

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2563

noncomputable def box : Box := ⟨36618240,36634624,33587200,33619968,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2563

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2564

noncomputable def box : Box := ⟨36569088,36601856,33619968,33685504,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2564

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2565

noncomputable def box : Box := ⟨36601856,36634624,33619968,33652736,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYThhThXhYUTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2565

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2566

noncomputable def box : Box := ⟨36601856,36634624,33652736,33685504,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYTggTggYTghTUXUYUTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2566

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2567

noncomputable def box : Box := ⟨36601856,36618240,33652736,33685504,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[9, 0, 0, 0, 5, 0, 0],"YThhTUXUYUTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2567
