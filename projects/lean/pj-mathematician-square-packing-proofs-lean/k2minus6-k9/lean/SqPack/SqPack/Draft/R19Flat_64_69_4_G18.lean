import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G18

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G18

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B432

noncomputable def box : Box := ⟨33783808,33800192,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B432

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B433

noncomputable def box : Box := ⟨33800192,33816576,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B433

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B434

noncomputable def box : Box := ⟨33783808,33816576,36667392,36700160,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"XYThXYTgghYTgghTggYTXYTgghYTgghXYTggTfgYTggTggTgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B434

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B435

noncomputable def box : Box := ⟨33783808,33800192,36667392,36700160,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggThXYTffhYTffh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B435

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B436

noncomputable def box : Box := ⟨33800192,33816576,36667392,36700160,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffgYTffhXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B436

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B437

noncomputable def box : Box := ⟨33751040,33767424,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B437

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B438

noncomputable def box : Box := ⟨33767424,33783808,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B438

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B439

noncomputable def box : Box := ⟨33751040,33767424,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B439

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B440

noncomputable def box : Box := ⟨33767424,33783808,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B440

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B441

noncomputable def box : Box := ⟨33751040,33767424,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTghTggTXYTffhYTfghXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B441

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B442

noncomputable def box : Box := ⟨33767424,33783808,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTfgUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B442

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B443

noncomputable def box : Box := ⟨33751040,33767424,36667392,36683776,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 1],"TXYTggTggYThhThUXYTggThhYTggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B443

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B444

noncomputable def box : Box := ⟨33751040,33767424,36683776,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B444

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B445

noncomputable def box : Box := ⟨33767424,33783808,36667392,36683776,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTghThhYTggTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B445

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B446

noncomputable def box : Box := ⟨33767424,33783808,36683776,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"TXYTghTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B446

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B447

noncomputable def box : Box := ⟨33783808,33800192,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B447

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B448

noncomputable def box : Box := ⟨33800192,33816576,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B448

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B449

noncomputable def box : Box := ⟨33783808,33800192,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B449

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B450

noncomputable def box : Box := ⟨33800192,33816576,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B450

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B451

noncomputable def box : Box := ⟨33783808,33800192,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B451

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B452

noncomputable def box : Box := ⟨33800192,33816576,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B452

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B453

noncomputable def box : Box := ⟨33783808,33800192,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTghYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B453

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B454

noncomputable def box : Box := ⟨33800192,33816576,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B454

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B455

noncomputable def box : Box := ⟨33554432,33587200,36438016,36503552,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1],"YTXYgTffYhTffhTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B455
