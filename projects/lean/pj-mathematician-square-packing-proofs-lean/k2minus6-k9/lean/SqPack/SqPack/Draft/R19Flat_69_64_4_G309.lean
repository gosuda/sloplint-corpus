import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G309

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G309

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7416

noncomputable def box : Box := ⟨36446208,36454400,33562624,33570816,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 12, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7416

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7417

noncomputable def box : Box := ⟨36438016,36446208,33554432,33562624,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 7, 0, 0],"TXUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7417

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7418

noncomputable def box : Box := ⟨36438016,36446208,33562624,33570816,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7418

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7419

noncomputable def box : Box := ⟨36446208,36454400,33554432,33570816,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7419

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7420

noncomputable def box : Box := ⟨36438016,36446208,33570816,33587200,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7420

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7421

noncomputable def box : Box := ⟨36446208,36454400,33570816,33587200,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXUYTggUXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7421

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7422

noncomputable def box : Box := ⟨36438016,36446208,33570816,33587200,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXYTgghYTggTggThU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7422

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7423

noncomputable def box : Box := ⟨36446208,36454400,33570816,33587200,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7423

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7424

noncomputable def box : Box := ⟨36454400,36462592,33554432,33562624,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],"TXYTggTggYThgTghXYThgTggYTggThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7424

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7425

noncomputable def box : Box := ⟨36454400,36462592,33562624,33570816,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYThhTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7425

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7426

noncomputable def box : Box := ⟨36462592,36470784,33554432,33562624,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTggThhYUThhXYUThgYhTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7426

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7427

noncomputable def box : Box := ⟨36462592,36470784,33562624,33570816,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[8, 0, 0, 0, 7, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7427

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7428

noncomputable def box : Box := ⟨36454400,36462592,33554432,33562624,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0],"TXYTggTghYUThgXYUTggYhTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7428

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7429

noncomputable def box : Box := ⟨36454400,36462592,33562624,33570816,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7429

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7430

noncomputable def box : Box := ⟨36462592,36470784,33554432,33570816,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggXYhTgghTXYThhThhYThgThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7430

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7431

noncomputable def box : Box := ⟨36454400,36462592,33570816,33587200,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7431

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7432

noncomputable def box : Box := ⟨36462592,36470784,33570816,33587200,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7432

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7433

noncomputable def box : Box := ⟨36454400,36462592,33570816,33587200,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7433

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7434

noncomputable def box : Box := ⟨36462592,36470784,33570816,33587200,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7434

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7435

noncomputable def box : Box := ⟨36438016,36454400,33587200,33619968,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7435

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7436

noncomputable def box : Box := ⟨36454400,36470784,33587200,33603584,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7436

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7437

noncomputable def box : Box := ⟨36454400,36470784,33587200,33603584,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUTggYTUXUYTggTggTUU"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7437

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7438

noncomputable def box : Box := ⟨36454400,36470784,33603584,33619968,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[6, 1, 0, 0, 0, 7, 0, 0],"TXYTggTggYTggTggXYTggTggYTghThg"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7438

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7439

noncomputable def box : Box := ⟨36438016,36454400,33587200,33603584,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[6, 1, 0, 0, 0, 7, 0, 0],"XYTghTggYThUTgh"⟩
theorem ok : flatPassed G309.hs G309.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G309.hPart G309.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7439
