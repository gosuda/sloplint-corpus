import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G18

noncomputable def hs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G18

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B432

noncomputable def box : Box := ⟨36651008,36667392,33521664,33554432,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYUhYTffTffXYTfgTfgYTfgTggTXhYTffUXYTfgUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B432

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B433

noncomputable def box : Box := ⟨36634624,36651008,33521664,33554432,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTfgUYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B433

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B434

noncomputable def box : Box := ⟨36651008,36667392,33521664,33554432,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B434

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B435

noncomputable def box : Box := ⟨36667392,36700160,33488896,33521664,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 9, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTggYTffTgfXYTffTfgYTffTffYTggTXYUTffYhTffXYUTffYhTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B435

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B436

noncomputable def box : Box := ⟨36667392,36700160,33488896,33521664,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTggYhTfgXYhTggYhTggYTggTXYhTffUXYgUYgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B436

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B437

noncomputable def box : Box := ⟨36667392,36683776,33521664,33554432,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTfgTfgYTggTfgXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B437

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B438

noncomputable def box : Box := ⟨36683776,36700160,33521664,33554432,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B438

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B439

noncomputable def box : Box := ⟨36667392,36683776,33521664,33554432,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B439

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B440

noncomputable def box : Box := ⟨36683776,36700160,33521664,33538048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 3, 1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B440

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B441

noncomputable def box : Box := ⟨36683776,36700160,33538048,33554432,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],"TXYTghTggYThhThhXYThhThhYTggTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B441

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B442

noncomputable def box : Box := ⟨36634624,36667392,33488896,33521664,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTggTggYTffTggXYTgfTggYUTggYTggTXYUTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B442

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B443

noncomputable def box : Box := ⟨36634624,36667392,33488896,33521664,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTggXYhTggYhTggYTggTXYhTggYgTggXYgTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B443

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B444

noncomputable def box : Box := ⟨36634624,36651008,33521664,33554432,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B444

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B445

noncomputable def box : Box := ⟨36651008,36667392,33521664,33554432,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B445

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B446

noncomputable def box : Box := ⟨36634624,36651008,33521664,33554432,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B446

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B447

noncomputable def box : Box := ⟨36651008,36667392,33521664,33554432,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTXghg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B447

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B448

noncomputable def box : Box := ⟨36667392,36700160,33488896,33521664,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggYgTggXYgTggYgTggYTgfTXYghhhXYTgfTUhYTffThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B448

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B449

noncomputable def box : Box := ⟨36667392,36683776,33521664,33538048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 5, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B449

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B450

noncomputable def box : Box := ⟨36667392,36683776,33538048,33554432,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],"TXYTghTggYThgThhXYThgThhYTggTXhUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B450

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B451

noncomputable def box : Box := ⟨36683776,36700160,33521664,33538048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B451

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B452

noncomputable def box : Box := ⟨36683776,36700160,33538048,33554432,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],"TXYTggTUUYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B452

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B453

noncomputable def box : Box := ⟨36667392,36683776,33521664,33538048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[6, 0, 3, 0, 0, 1, 1, 1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B453

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B454

noncomputable def box : Box := ⟨36667392,36683776,33538048,33554432,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTggTXhUUYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B454

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B455

noncomputable def box : Box := ⟨36683776,36700160,33521664,33554432,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B455
