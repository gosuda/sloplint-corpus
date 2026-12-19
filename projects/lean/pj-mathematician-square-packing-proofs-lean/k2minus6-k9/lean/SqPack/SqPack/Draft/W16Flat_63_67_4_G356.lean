import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G356

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 19, 11, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8544

noncomputable def box : Box := ⟨33030144,33046528,35422208,35438592,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTXUYTffTffXYTffUYTfgTggTUU"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8545

noncomputable def box : Box := ⟨33030144,33046528,35438592,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8546

noncomputable def box : Box := ⟨33046528,33054720,35422208,35438592,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTfgYTghTggTXYTffUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8547

noncomputable def box : Box := ⟨33054720,33062912,35422208,35430400,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYThhTghYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8548

noncomputable def box : Box := ⟨33054720,33062912,35430400,35438592,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8549

noncomputable def box : Box := ⟨33046528,33054720,35422208,35438592,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThgTghXYThgTggYTggThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8550

noncomputable def box : Box := ⟨33054720,33062912,35422208,35430400,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYUTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8551

noncomputable def box : Box := ⟨33054720,33062912,35430400,35438592,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8551

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8552

noncomputable def box : Box := ⟨33046528,33054720,35438592,35454976,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTUXhYTggUThh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8553

noncomputable def box : Box := ⟨33054720,33062912,35438592,35446784,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8554

noncomputable def box : Box := ⟨33054720,33062912,35446784,35454976,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXUYTgghXUYTggU"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8555

noncomputable def box : Box := ⟨33046528,33054720,35438592,35454976,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUXUYTggUThh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8556

noncomputable def box : Box := ⟨33054720,33062912,35438592,35446784,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8557

noncomputable def box : Box := ⟨33054720,33062912,35446784,35454976,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8558

noncomputable def box : Box := ⟨33030144,33038336,35422208,35438592,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8559

noncomputable def box : Box := ⟨33038336,33046528,35422208,35430400,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYTffUYTggTggXYTfgUYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8559

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8560

noncomputable def box : Box := ⟨33038336,33046528,35430400,35438592,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXhYTggUXhYTggU"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8561

noncomputable def box : Box := ⟨33030144,33038336,35422208,35438592,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"YTUXhYTgghThh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8562

noncomputable def box : Box := ⟨33038336,33046528,35422208,35430400,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8563

noncomputable def box : Box := ⟨33038336,33046528,35430400,35438592,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8564

noncomputable def box : Box := ⟨33030144,33046528,35438592,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8565

noncomputable def box : Box := ⟨33046528,33054720,35422208,35430400,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYUThgYhTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8566

noncomputable def box : Box := ⟨33046528,33054720,35430400,35438592,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTghTggYThhThh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8567

noncomputable def box : Box := ⟨33054720,33062912,35422208,35430400,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYhTggU"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B8567
