import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G19

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G19

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B456

noncomputable def box : Box := ⟨33751040,33783808,36339712,36372480,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhhhThhYThhThXhYhhXYThhThUYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B456

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B457

noncomputable def box : Box := ⟨33783808,33816576,36306944,36339712,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B457

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B458

noncomputable def box : Box := ⟨33783808,33816576,36306944,36339712,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B458

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B459

noncomputable def box : Box := ⟨33783808,33816576,36339712,36372480,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTXYTgghYUUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B459

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B460

noncomputable def box : Box := ⟨33783808,33816576,36339712,36372480,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B460

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B461

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXUYTggTggXYUgYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B461

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B462

noncomputable def box : Box := ⟨33783808,33816576,36372480,36438016,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B462

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B463

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTgggYTggTggXYTggTfgYTghTggTXhYTffTffU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B463

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B464

noncomputable def box : Box := ⟨33783808,33816576,36372480,36405248,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYThhTggNXYTXhYTgggXUYhhTggYTXYUhNXUNThXhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B464

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B465

noncomputable def box : Box := ⟨33783808,33816576,36405248,36438016,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0],"TXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B465

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B466

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYThgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B466

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B467

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B467

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B468

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTghYTggTggXYTggThhYTggTggTXYTggThUYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B468

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B469

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B469

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B470

noncomputable def box : Box := ⟨33685504,33751040,36372480,36438016,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTXhYTgggXYTgggYTgghTggYTXYTgghYTggTfgXYTggTfgYTghTggTgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B470

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B471

noncomputable def box : Box := ⟨33685504,33718272,36372480,36438016,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTfgXYTghTggYThgTggTgXhYTffg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B471

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B472

noncomputable def box : Box := ⟨33718272,33751040,36372480,36438016,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYThhTggYThgTggXYTggTghYTggThhTXUYTffgXYTffgYTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B472

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B473

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYTggThhXYTggTggYTggTggTXYThgTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B473

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B474

noncomputable def box : Box := ⟨33783808,33816576,36306944,36339712,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B474

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B475

noncomputable def box : Box := ⟨33783808,33816576,36306944,36339712,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B475

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B476

noncomputable def box : Box := ⟨33783808,33816576,36339712,36372480,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B476

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B477

noncomputable def box : Box := ⟨33783808,33816576,36339712,36372480,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B477

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B478

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B478

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B479

noncomputable def box : Box := ⟨33783808,33816576,36306944,36339712,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B479
