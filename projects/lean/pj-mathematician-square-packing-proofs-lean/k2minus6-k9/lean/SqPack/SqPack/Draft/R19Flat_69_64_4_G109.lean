import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G109

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 9, 15, 39, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G109

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2616

noncomputable def box : Box := ⟨36683776,36700160,33554432,33570816,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[6, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTXYUTgghhTUhYTggThgXYTggTUgYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2616

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2617

noncomputable def box : Box := ⟨36683776,36700160,33570816,33587200,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2617

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2618

noncomputable def box : Box := ⟨36667392,36683776,33587200,33619968,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2618

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2619

noncomputable def box : Box := ⟨36683776,36700160,33587200,33619968,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggUXYTggTffYTggh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2619

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2620

noncomputable def box : Box := ⟨36667392,36683776,33587200,33619968,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTffXYTggTffYTggU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2620

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2621

noncomputable def box : Box := ⟨36683776,36700160,33587200,33619968,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTgghh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2621

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2622

noncomputable def box : Box := ⟨36634624,36651008,33619968,33652736,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YThhThXhYUTfg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2622

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2623

noncomputable def box : Box := ⟨36651008,36667392,33619968,33652736,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYUTggXYUTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2623

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2624

noncomputable def box : Box := ⟨36634624,36651008,33619968,33652736,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYUTffXYUTffYTffTffTXYUTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2624

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2625

noncomputable def box : Box := ⟨36651008,36667392,33619968,33652736,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTgfXYTgfTffYTffh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2625

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2626

noncomputable def box : Box := ⟨36634624,36651008,33652736,33685504,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTggXYUTffYTggTggTXYUTggYTggTggXYTggTgfYTgfU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2626

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2627

noncomputable def box : Box := ⟨36651008,36667392,33652736,33685504,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggUXYTggTgfYTgfhTXYTgghhh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2627

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2628

noncomputable def box : Box := ⟨36634624,36667392,33652736,33685504,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[6, 0, 1, 0, 0, 0],"XYTXYTffTggYTggTgfXYTffTffYTffhTXYTgfUUUYTXYTgfhhhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2628

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2629

noncomputable def box : Box := ⟨36667392,36683776,33619968,33652736,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2629

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2630

noncomputable def box : Box := ⟨36683776,36700160,33619968,33652736,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTgghXYTggUYTgfhTUh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2630

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2631

noncomputable def box : Box := ⟨36667392,36683776,33619968,33652736,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTffUTXYTgfhUU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2631

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2632

noncomputable def box : Box := ⟨36683776,36700160,33619968,33652736,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[9, 0, 0, 0],"YTXYTgfUUUThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2632

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2633

noncomputable def box : Box := ⟨36667392,36700160,33652736,33685504,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1],[8, 0, 0, 0, 0],"TXYTUhTggYThgTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2633

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2634

noncomputable def box : Box := ⟨36634624,36651008,33619968,33652736,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2634

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2635

noncomputable def box : Box := ⟨36651008,36667392,33619968,33652736,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffUUXYTffhh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2635

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2636

noncomputable def box : Box := ⟨36634624,36651008,33619968,33652736,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[6, 0, 1, 0, 0, 0],"YTXYTfgTffYTgfTffXYTggTffYTffTffTXYTffTffYTffhXYTffUU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2636

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2637

noncomputable def box : Box := ⟨36651008,36667392,33619968,33652736,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTffTffYTffUXYTffTffYTffUTUh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2637

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2638

noncomputable def box : Box := ⟨36634624,36667392,33652736,33685504,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[9, 0, 0, 0],"TXYTXYTffUUXYTffhhThhYThhTggXYThgTggYTgfTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2638

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2639

noncomputable def box : Box := ⟨36667392,36700160,33619968,33652736,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1],[8, 0, 0, 0, 0],"TXYTXYTffTffYTffhXYTffhUThhYThhTggXYTUUTggYThhTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2639
