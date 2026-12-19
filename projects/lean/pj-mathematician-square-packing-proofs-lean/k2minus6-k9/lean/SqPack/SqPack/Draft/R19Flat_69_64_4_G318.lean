import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G318

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 39, 19, 5, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G318

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7632

noncomputable def box : Box := ⟨36454400,36470784,33554432,33587200,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 8, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffghTXYTffTffUU"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7632

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7633

noncomputable def box : Box := ⟨36438016,36446208,33587200,33603584,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0],"YTXYThhTggYThhTggXYThgTggYTggTggTXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7633

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7634

noncomputable def box : Box := ⟨36446208,36454400,33587200,33603584,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7634

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7635

noncomputable def box : Box := ⟨36438016,36446208,33587200,33603584,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7635

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7636

noncomputable def box : Box := ⟨36446208,36454400,33587200,33603584,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 0, 0, 3, 1, 0],"YTXYTggTggYUUXYTggUhThh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7636

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7637

noncomputable def box : Box := ⟨36438016,36454400,33603584,33619968,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0],"TXYThhTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7637

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7638

noncomputable def box : Box := ⟨36454400,36470784,33587200,33603584,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 0, 0, 0, 5, 0],"XYTXYTggUUXYUUhThhYThgThg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7638

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7639

noncomputable def box : Box := ⟨36454400,36470784,33587200,33603584,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 0, 0, 0, 1, 1, 1, 0],"XYThgTggYTgfTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7639

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7640

noncomputable def box : Box := ⟨36454400,36470784,33603584,33619968,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7640

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7641

noncomputable def box : Box := ⟨36438016,36454400,33587200,33603584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],"TXYTXYTggTggYTggUXYTggTgggThgYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7641

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7642

noncomputable def box : Box := ⟨36438016,36454400,33603584,33619968,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7642

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7643

noncomputable def box : Box := ⟨36454400,36470784,33587200,33619968,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTffXYTffTffgTXYTggTggYTgfTffXYTgfTffYUTff"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7643

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7644

noncomputable def box : Box := ⟨36470784,36503552,33554432,33587200,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTXYhTffggTXYTffTffhhYTffTgfXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7644

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7645

noncomputable def box : Box := ⟨36470784,36503552,33587200,33619968,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTgfTggYUTffXYUTffgTXYTggTggYTggTgfXYTgfTgfYhTgfYTggTXYhTgfgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7645

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7646

noncomputable def box : Box := ⟨36470784,36503552,33587200,33619968,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0, 1, 1, 0, 0, 0, 0],"XYTggTXYhTgfggYTffTgf"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7646

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7647

noncomputable def box : Box := ⟨36438016,36470784,33554432,33587200,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYhTgfhhTXYTggTggYhTffXYUTgfgYTggTggXYTggTggYTffTff"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7647

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7648

noncomputable def box : Box := ⟨36438016,36470784,33587200,33619968,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYTffTffXYTgfTgfhTXYTggTffYTgfTffXYTggTffYTffTffYTggTXYTffTffgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7648

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7649

noncomputable def box : Box := ⟨36438016,36470784,33587200,33619968,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTUgTXYTffTffhhYTffTgf"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7649

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7650

noncomputable def box : Box := ⟨36470784,36503552,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffhUTXYTffTgfYTffTffXYTffTffg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7650

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7651

noncomputable def box : Box := ⟨36438016,36454400,33619968,33652736,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTgghh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7651

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7652

noncomputable def box : Box := ⟨36454400,36470784,33619968,33652736,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0],"YTXYTggTggYTggUXYTggUYTgfhThh"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7652

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7653

noncomputable def box : Box := ⟨36438016,36470784,33619968,33652736,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYTggTggYTggTffXYTgfTffYTffUThhYTXYTffhUUThg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7653

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7654

noncomputable def box : Box := ⟨36438016,36470784,33652736,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0],"TXYThhTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7654

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7655

noncomputable def box : Box := ⟨36470784,36503552,33619968,33685504,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 0],"YTXYTXYTgfhhhTggYThgTggXYThgTggYTggTggTXYTggTggYTggTgfXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7655
