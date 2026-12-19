import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G19

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 119, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B456

noncomputable def box : Box := ⟨33193984,33226752,33980416,34013184,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[26],[2, 0, 3],"TXYUUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B457

noncomputable def box : Box := ⟨33161216,33226752,33947648,34013184,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[23, 0, 0, 0],[0, 0, 0, 0, 0, 2],"XYTggTggYTXhYUUXgYUhTUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B458

noncomputable def box : Box := ⟨33161216,33226752,34013184,34078720,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[24, 0, 0],[0, 0, 0, 0, 3],"XYThgTggYTXUYThhTggXhYTggUTXUYTggThgU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B459

noncomputable def box : Box := ⟨33161216,33226752,34013184,34078720,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[26],[2, 0, 3],"XYTggTggYThUThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B460

noncomputable def box : Box := ⟨33226752,33259520,33947648,33980416,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[26],[2, 0, 3],"TXYTXYTNgTNgNXhYTNgTNgTXYTNgTNhNXhYTNhTNhNXYThgTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B461

noncomputable def box : Box := ⟨33226752,33259520,33980416,34013184,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B462

noncomputable def box : Box := ⟨33259520,33292288,33947648,34013184,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B463

noncomputable def box : Box := ⟨33226752,33259520,33947648,33980416,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[26],[2, 0, 3],"TXYTggThgYTUUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B464

noncomputable def box : Box := ⟨33226752,33259520,33980416,34013184,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"TXYThgThgYTUhTUhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B465

noncomputable def box : Box := ⟨33259520,33292288,33947648,33980416,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[25, 0],[2, 0, 3],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUYTNhTNhUTXhYTNhTNgUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B466

noncomputable def box : Box := ⟨33259520,33292288,33980416,34013184,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNgUTXhYTNgTNghN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B467

noncomputable def box : Box := ⟨33226752,33259520,34013184,34045952,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"TXYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXgYTNgTNgNXYThhThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B468

noncomputable def box : Box := ⟨33226752,33259520,34045952,34078720,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"TXYTXYTNgTNgNXgYTNgTNgTXYTNgTNhNXhYTNhTNhNXYThgThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B469

noncomputable def box : Box := ⟨33259520,33292288,34013184,34078720,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B470

noncomputable def box : Box := ⟨33226752,33259520,34013184,34045952,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[25, 0],[2, 0, 3],"TXYTggTggYTUhTUgXYUUYThgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B471

noncomputable def box : Box := ⟨33226752,33259520,34045952,34078720,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[25, 0],[2, 0, 3],"TXYTggTggYTUgTUhXUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B472

noncomputable def box : Box := ⟨33259520,33292288,34013184,34078720,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNhhTXhYTNhTNhhNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNhTNhhTXhYTNhTNghN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B473

noncomputable def box : Box := ⟨33030144,33161216,33816576,34078720,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0, 0, 0],"YTXYggYThgTggXUYTgfTgfTXYghYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B474

noncomputable def box : Box := ⟨33161216,33226752,33816576,33947648,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTgfThgYThhThhXYhhYTggTghTXYTggTggYTggThhXYTgfUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B475

noncomputable def box : Box := ⟨33226752,33259520,33816576,33849344,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0],[2, 0, 0],"TXYThgThhYThUThhXYUUYThgThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B476

noncomputable def box : Box := ⟨33226752,33259520,33849344,33882112,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 1, 0, 0],[2, 0, 0, 2],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B477

noncomputable def box : Box := ⟨33259520,33275904,33816576,33832960,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXUYThgThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B478

noncomputable def box : Box := ⟨33259520,33275904,33832960,33849344,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B479

noncomputable def box : Box := ⟨33275904,33292288,33816576,33832960,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B479
