import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G18

noncomputable def hs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15462, 187, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G18

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B432

noncomputable def box : Box := ⟨33325056,33357824,33980416,34013184,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[29, 0],[2, 0, 3],"XYThhThgYTXUNXhYTggTggTXUNXhYTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B432

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B433

noncomputable def box : Box := ⟨33325056,33357824,33980416,34013184,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0],[1, 0, 0, 3],"XYTghTggYTXhYUUXUYUUTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B433

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B434

noncomputable def box : Box := ⟨33292288,33325056,34013184,34078720,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[30],[2, 0, 3],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B434

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B435

noncomputable def box : Box := ⟨33325056,33357824,34013184,34078720,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[29, 0],[2, 0, 3],"YTXYTNXhNTNUNXYThhThhYTNXUNTNXUNTXYTNhTNhNXYThhThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B435

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B436

noncomputable def box : Box := ⟨33292288,33325056,34013184,34078720,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[29, 0],[2, 0, 3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B436

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B437

noncomputable def box : Box := ⟨33325056,33357824,34013184,34045952,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0],[2, 0, 3],"TXYThhThhYTXhNUTUhXYThgThgYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B437

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B438

noncomputable def box : Box := ⟨33325056,33357824,34045952,34078720,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[29, 0],[2, 0, 3],"TXYThhTghYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B438

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B439

noncomputable def box : Box := ⟨33357824,33423360,33947648,34013184,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[29, 0],[2, 0, 3],"TNXYTNXYTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXUNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B439

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B440

noncomputable def box : Box := ⟨33357824,33423360,34013184,34078720,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0],[2, 0, 3],"TNXYTNXYTXYTNgTNgNXUNTXUNXhNNTNXYTXUNUTXhNUNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B440

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B441

noncomputable def box : Box := ⟨33423360,33554432,33816576,34078720,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B441

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B442

noncomputable def box : Box := ⟨33030144,33161216,33554432,33816576,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YThgTXfYgTffh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B442

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B443

noncomputable def box : Box := ⟨33161216,33292288,33554432,33685504,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTffTffYTXgYTffTgfgTXgYTgfTgfhXYTffTffYTggTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B443

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B444

noncomputable def box : Box := ⟨33161216,33292288,33685504,33816576,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYTXUYTgfTgfXgYUTfgTXYUTgfYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B444

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B445

noncomputable def box : Box := ⟨33161216,33292288,33685504,33816576,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"XYTffTffYTggTXgYghg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B445

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B446

noncomputable def box : Box := ⟨33030144,33292288,33554432,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTghTgfYTXYTffTffYTgfTffXYTfeTffYTffTgfTXYhTffYTffTggXYUgYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B446

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B447

noncomputable def box : Box := ⟨33030144,33161216,33816576,34078720,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0, 0],"YTXgYTffTffXhYhTffTXYggYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B447

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B448

noncomputable def box : Box := ⟨33161216,33292288,33816576,33947648,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTUgYTXYTgfTgfYTggTggXUYTgfTgfTXYTgfTffYTggThgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B448

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B449

noncomputable def box : Box := ⟨33161216,33292288,33816576,33947648,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"XYTffTggYTXgYTffTffhTXgYTggTggXgYUTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B449

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B450

noncomputable def box : Box := ⟨33161216,33226752,33947648,34078720,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1],"YTXgYUTgfgThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B450

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B451

noncomputable def box : Box := ⟨33226752,33292288,33947648,34078720,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 1],"YTXYTggTggYThgThgXYTggTgfYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B451

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B452

noncomputable def box : Box := ⟨33161216,33292288,33947648,34078720,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0],"XYThgThgYTXYUTffYTggTggXgYTgfTffTXYTffTffYTgfTgfXYUTffYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B452

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B453

noncomputable def box : Box := ⟨33030144,33161216,33816576,34078720,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXgYghXfYghTXYgUYTffTffXYggYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B453

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B454

noncomputable def box : Box := ⟨33161216,33292288,33816576,33947648,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"TXYTffTfeYTgfThfXYTffTeeYTgfTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B454

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B455

noncomputable def box : Box := ⟨33161216,33292288,33947648,34078720,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTgfThgYTXgYUTffgTXhYTffTffXgYUTffXYTffTgfYTggThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B455
