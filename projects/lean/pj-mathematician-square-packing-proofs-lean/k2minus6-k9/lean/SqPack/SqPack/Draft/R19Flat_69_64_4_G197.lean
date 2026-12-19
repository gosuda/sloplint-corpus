import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G197

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G197

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4728

noncomputable def box : Box := ⟨36306944,36339712,33652736,33685504,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYTghThhYThUTUXUYUTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4728

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4729

noncomputable def box : Box := ⟨36339712,36372480,33619968,33652736,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYThUThhYTXhYTggTggXYTggTggYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4729

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4730

noncomputable def box : Box := ⟨36339712,36356096,33619968,33652736,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4730

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4731

noncomputable def box : Box := ⟨36356096,36372480,33619968,33652736,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[8, 1, 0, 7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4731

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4732

noncomputable def box : Box := ⟨36339712,36356096,33652736,33685504,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YThUTUXUYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4732

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4733

noncomputable def box : Box := ⟨36356096,36372480,33652736,33685504,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4733

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4734

noncomputable def box : Box := ⟨36339712,36356096,33652736,33685504,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[6, 1, 0, 0, 0, 6, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4734

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4735

noncomputable def box : Box := ⟨36356096,36372480,33652736,33685504,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[10, 0, 7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4735

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4736

noncomputable def box : Box := ⟨36372480,36388864,33554432,33587200,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTggUXYTffUYTggTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4736

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4737

noncomputable def box : Box := ⟨36388864,36405248,33554432,33587200,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4737

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4738

noncomputable def box : Box := ⟨36372480,36388864,33554432,33587200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4738

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4739

noncomputable def box : Box := ⟨36388864,36405248,33554432,33587200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 12, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4739

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4740

noncomputable def box : Box := ⟨36372480,36405248,33587200,33619968,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYTUXUYTffUTghYTXYTffUYTffTffXYTffTffYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4740

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4741

noncomputable def box : Box := ⟨36372480,36388864,33587200,33619968,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4741

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4742

noncomputable def box : Box := ⟨36388864,36405248,33587200,33619968,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTggTggTXYTffTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4742

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4743

noncomputable def box : Box := ⟨36405248,36421632,33554432,33587200,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 12, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4743

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4744

noncomputable def box : Box := ⟨36421632,36438016,33554432,33570816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 12, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTghTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4744

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4745

noncomputable def box : Box := ⟨36421632,36438016,33570816,33587200,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4745

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4746

noncomputable def box : Box := ⟨36405248,36421632,33554432,33570816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4746

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4747

noncomputable def box : Box := ⟨36405248,36421632,33570816,33587200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4747

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4748

noncomputable def box : Box := ⟨36421632,36438016,33554432,33570816,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 6, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4748

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4749

noncomputable def box : Box := ⟨36421632,36438016,33554432,33570816,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 6, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYThhThhYThUTUXUYTggU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4749

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4750

noncomputable def box : Box := ⟨36421632,36438016,33570816,33587200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4750

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4751

noncomputable def box : Box := ⟨36405248,36421632,33587200,33619968,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4751
