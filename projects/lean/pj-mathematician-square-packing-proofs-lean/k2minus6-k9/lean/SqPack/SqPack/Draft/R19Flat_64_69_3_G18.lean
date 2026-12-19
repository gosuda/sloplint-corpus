import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G18

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G18

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B432

noncomputable def box : Box := ⟨33783808,33816576,36208640,36241408,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B432

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B433

noncomputable def box : Box := ⟨33751040,33783808,36175872,36241408,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhThhXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B433

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B434

noncomputable def box : Box := ⟨33783808,33816576,36175872,36208640,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B434

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B435

noncomputable def box : Box := ⟨33783808,33816576,36208640,36241408,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B435

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B436

noncomputable def box : Box := ⟨33751040,33783808,36241408,36274176,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B436

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B437

noncomputable def box : Box := ⟨33751040,33783808,36274176,36306944,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B437

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B438

noncomputable def box : Box := ⟨33783808,33816576,36241408,36274176,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B438

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B439

noncomputable def box : Box := ⟨33783808,33816576,36241408,36274176,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B439

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B440

noncomputable def box : Box := ⟨33783808,33816576,36274176,36306944,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B440

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B441

noncomputable def box : Box := ⟨33783808,33816576,36274176,36306944,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B441

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B442

noncomputable def box : Box := ⟨33751040,33783808,36241408,36306944,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B442

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B443

noncomputable def box : Box := ⟨33783808,33816576,36241408,36274176,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYTUUTUUXYTggThhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B443

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B444

noncomputable def box : Box := ⟨33783808,33816576,36274176,36306944,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B444

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B445

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTghTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B445

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B446

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYThgTggYTggTggXYTggTghYTggTUgTXYTgggYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B446

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B447

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTghXYTggThgYTggTggTXYTgghYTgghXYTggTggYTghTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B447

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B448

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYThgTggYThhTgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B448

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B449

noncomputable def box : Box := ⟨33685504,33751040,36372480,36438016,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTffYTggTggXYTggTffYTUXYUgYTgggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B449

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B450

noncomputable def box : Box := ⟨33751040,33783808,36306944,36339712,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTUhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B450

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B451

noncomputable def box : Box := ⟨33751040,33783808,36339712,36372480,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYTggTggYThUTggXYThhTggYTXhYhhhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B451

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B452

noncomputable def box : Box := ⟨33783808,33816576,36306944,36339712,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B452

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B453

noncomputable def box : Box := ⟨33783808,33816576,36306944,36339712,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B453

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B454

noncomputable def box : Box := ⟨33783808,33816576,36339712,36372480,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[1, 0, 0],"TXYTXUNXYUhNThhNXYTXhNUThXhYTghhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B454

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B455

noncomputable def box : Box := ⟨33751040,33783808,36306944,36339712,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B455
