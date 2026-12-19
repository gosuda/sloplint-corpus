import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G18

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G18

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B432

noncomputable def box : Box := ⟨33619968,33685504,36110336,36175872,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYTggTgghTXhYTggTggUYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B432

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B433

noncomputable def box : Box := ⟨33554432,33587200,36044800,36110336,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggThXYTgggYTggg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B433

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B434

noncomputable def box : Box := ⟨33587200,33619968,36044800,36110336,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTgggYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B434

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B435

noncomputable def box : Box := ⟨33554432,33587200,36044800,36110336,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTgghYTghTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B435

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B436

noncomputable def box : Box := ⟨33587200,33619968,36044800,36110336,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYThhTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B436

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B437

noncomputable def box : Box := ⟨33554432,33619968,36110336,36175872,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTfgTffYTggTggXYTghTffYTUXYTffgYTfggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B437

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B438

noncomputable def box : Box := ⟨33619968,33652736,36044800,36110336,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYThhTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B438

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B439

noncomputable def box : Box := ⟨33652736,33685504,36044800,36077568,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B439

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B440

noncomputable def box : Box := ⟨33652736,33685504,36044800,36077568,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B440

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B441

noncomputable def box : Box := ⟨33652736,33685504,36077568,36110336,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYTXhYhhhTggYTUhThXhYTggh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B441

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B442

noncomputable def box : Box := ⟨33652736,33685504,36077568,36110336,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThUYThhTXYhhYhUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B442

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B443

noncomputable def box : Box := ⟨33619968,33652736,36044800,36110336,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTghYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B443

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B444

noncomputable def box : Box := ⟨33652736,33685504,36044800,36077568,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B444

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B445

noncomputable def box : Box := ⟨33652736,33685504,36077568,36110336,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B445

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B446

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThXhYTfggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B446

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B447

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggUYTghTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B447

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B448

noncomputable def box : Box := ⟨33619968,33652736,36110336,36175872,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTfggYTgghXYTggUYTggTffThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B448

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B449

noncomputable def box : Box := ⟨33652736,33685504,36110336,36175872,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTffYThXhYhhTggXYThgTggYThhTghTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B449

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B450

noncomputable def box : Box := ⟨33685504,33816576,35913728,36044800,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B450

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B451

noncomputable def box : Box := ⟨33685504,33751040,35913728,35979264,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B451

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B452

noncomputable def box : Box := ⟨33685504,33718272,35913728,35946496,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B452

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B453

noncomputable def box : Box := ⟨33685504,33718272,35946496,35979264,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B453

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B454

noncomputable def box : Box := ⟨33718272,33751040,35913728,35979264,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B454

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B455

noncomputable def box : Box := ⟨33685504,33751040,35979264,36044800,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B455
