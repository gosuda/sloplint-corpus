import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G18

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (37748736,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (37748736,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (37748736,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (37748736,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37748736,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 37, 1, 1, 1, 33, 1, 5, 1, 5, 1, 57, 1, 5, 1, 229, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 0, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G18

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B432

noncomputable def box : Box := ⟨33292288,33325056,35520512,35553280,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 1, 1, 1],[1, 0, 1],"TXYTggTggYThhThhXYTggTggYThUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B432

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B433

noncomputable def box : Box := ⟨33292288,33325056,35553280,35586048,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[12, 1],[1, 0, 1],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B433

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B434

noncomputable def box : Box := ⟨33325056,33357824,35520512,35553280,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 1, 1, 1],[1, 0, 1],"TXYTNXUNTNXUNNXYTXhYTNgUXYTghhYThgUTUhYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B434

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B435

noncomputable def box : Box := ⟨33325056,33357824,35553280,35586048,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1],[1, 0, 1],"TXYTNXUNTNXhNNXYTUhTUhYTNXYTNNTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B435

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B436

noncomputable def box : Box := ⟨33292288,33325056,35520512,35553280,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 3, 1],[1, 0, 2],"TXYTUgTggYThhTghXYTgfThgYThhTXhhh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B436

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B437

noncomputable def box : Box := ⟨33292288,33325056,35553280,35586048,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 1, 1, 1, 1],[1, 0, 1],"TXUYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B437

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B438

noncomputable def box : Box := ⟨33325056,33341440,35520512,35553280,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[12, 1],[1, 0],"YTUUThXhYTghh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B438

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B439

noncomputable def box : Box := ⟨33341440,33357824,35520512,35553280,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 1, 1, 1],[1, 0, 1],"YTXYThhThhNXYThgThgYThhThhTXYTgghNXYThhhYThhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B439

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B440

noncomputable def box : Box := ⟨33325056,33357824,35520512,35553280,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYThhThhUTXhYThgThgU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B440

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B441

noncomputable def box : Box := ⟨33325056,33357824,35553280,35586048,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 1, 1, 1],[1, 0, 1],"XYThgThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B441

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B442

noncomputable def box : Box := ⟨33325056,33357824,35553280,35586048,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1],[1, 0, 1],"XYTghTggYTUXYTgggYUhThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B442

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B443

noncomputable def box : Box := ⟨33292288,33325056,35586048,35651584,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[12, 1],[1, 0, 1],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B443

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B444

noncomputable def box : Box := ⟨33325056,33357824,35586048,35618816,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 1, 1, 1, 1],[0, 0, 0, 1],"TXYTNXUNTNXhNNXYTUhTUhYTNXYTNNUNTNXYUUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B444

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B445

noncomputable def box : Box := ⟨33325056,33357824,35618816,35651584,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 1, 1, 1],[1, 0, 1],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B445

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B446

noncomputable def box : Box := ⟨33292288,33325056,35586048,35651584,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 1, 1, 1],[1, 0, 1],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B446

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B447

noncomputable def box : Box := ⟨33325056,33357824,35586048,35618816,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 3, 1],[1, 0, 1],"TXYThhThhYTXhNUTXhNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B447

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B448

noncomputable def box : Box := ⟨33325056,33357824,35618816,35651584,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 1, 1, 1],[1, 0, 1],"TXYThgThhYTXhNUTXhNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B448

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B449

noncomputable def box : Box := ⟨33357824,33423360,35520512,35586048,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1],[1, 0, 1],"TNXYTNXYTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggNNTNXYTXYTNgTNgNXYThgTggNTXYTNgTNgNXhNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B449

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B450

noncomputable def box : Box := ⟨33357824,33423360,35586048,35651584,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 1, 1, 1],[1, 0, 1],"TNXYTNXYTXUNXhNTXUNXhNNTNXYTXUNXhNTXhNXhNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B450

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B451

noncomputable def box : Box := ⟨33423360,33554432,35389440,35651584,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B451

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B452

noncomputable def box : Box := ⟨33030144,33161216,35127296,35389440,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXhYTffTffXhYhTffTXYhTffYTeeTffXYgTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B452

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B453

noncomputable def box : Box := ⟨33161216,33292288,35127296,35258368,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 1, 1, 1, 0, 0, 0, 0],[1, 0, 2],"TXYTffTffYThgTXgYhTgfgXYTffTffYTgfTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B453

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B454

noncomputable def box : Box := ⟨33161216,33292288,35258368,35389440,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 1, 1, 0, 0, 0, 0, 0, 0],[1, 0, 2],"TXYTffTgfYTXgYTgfTfehTXgYTggTggXgYhTffXYTffTffYTggThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B454

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B455

noncomputable def box : Box := ⟨33030144,33161216,35127296,35389440,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXhYhhXYggYghTXYgUYTffTffXYfgYhTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B455
