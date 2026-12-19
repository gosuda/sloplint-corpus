import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G18

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G18

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B432

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[11],[4, 1],"YTXYThhTggNXYThgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B432

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B433

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggUYTggTggXYTgghYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B433

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B434

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 1],"YTXYTggTggNXYTggTggYThgThhTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B434

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B435

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B435

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B436

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B436

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B437

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B437

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B438

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B438

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B439

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"XYTggTggYThXhYTgghThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B439

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B440

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"XYTUXYUgYTffgTggYTXYTffgYTgghXYTffUYTggTffTgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B440

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B441

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B441

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B442

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B442

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B443

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B443

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B444

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[11],[3, 0, 1],"XYThhTghYTUhTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B444

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B445

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYThhTXUYhhh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B445

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B446

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B446

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B447

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B447

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B448

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B448

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B449

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTgghYTggTggXYTgghYTggTggTXUYTggUXhYTffU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B449

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B450

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B450

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B451

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTggTXhYTffUXhYTffh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B451

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B452

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTXYTggTggYThhTggXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B452

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B453

noncomputable def box : Box := ⟨33685504,33816576,34340864,34471936,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B453

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B454

noncomputable def box : Box := ⟨33685504,33751040,34340864,34406400,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B454

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B455

noncomputable def box : Box := ⟨33685504,33718272,34340864,34373632,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B455
