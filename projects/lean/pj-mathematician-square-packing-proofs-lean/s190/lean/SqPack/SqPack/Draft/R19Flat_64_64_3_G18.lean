import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G18

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G18

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B432

noncomputable def box : Box := ⟨33554432,33619968,33816576,33947648,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTffTffYThgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B432

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B433

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B433

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B434

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThXggTggYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B434

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B435

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B435

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B436

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXUYTggTggXhYTggTgfTXUYTggTggXUYTgfTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B436

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B437

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTghTggXYTggTffYThXggTggTXYTffTgfYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B437

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B438

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"XYTXhYTggUXYTgggYTggTggTXgYTggTgghYTXYThhTggNXYThgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B438

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B439

noncomputable def box : Box := ⟨33619968,33652736,33947648,34013184,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 0, 0, 0],"YTXYhhYTggTggUThU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B439

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B440

noncomputable def box : Box := ⟨33652736,33685504,33947648,34013184,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTghNXYTggTggYTggThgTXYTggTggNXYTggUYThhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B440

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B441

noncomputable def box : Box := ⟨33619968,33652736,34013184,34078720,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXhYTffTffTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B441

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B442

noncomputable def box : Box := ⟨33652736,33685504,34013184,34078720,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"YTXYThhThhNXYTggThgNTXYTXhNhTXhNXgNNXYThhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B442

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B443

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXgYUTgghYTXYTggTggNXYUTffYTggTggTXYTggTggNXYTggTggYThgThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B443

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B444

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTffTfgYTgfThgTXYhUYTfgTggXYTffgYTggTfg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B444

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B445

noncomputable def box : Box := ⟨33619968,33652736,33947648,34013184,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[2, 0, 0],"YThhTXhYTgggXUYhh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B445

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B446

noncomputable def box : Box := ⟨33652736,33685504,33947648,34013184,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B446

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B447

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTXUYTggTggXUYTffTffTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B447

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B448

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYTggTggXhYTggTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B448

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B449

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0],"XYTghTggYTXYTgggYTggTggXYhhYTggTggTXgYUTggh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B449

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B450

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNXYTNhTNhNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNhNTNXYTNhTNhNNXYTXYTggThgNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B450

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B451

noncomputable def box : Box := ⟨33685504,33816576,33947648,34078720,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[2, 0, 0],"TNXYTXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNNTXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYThgTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B451

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B452

noncomputable def box : Box := ⟨33554432,33619968,33816576,33947648,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0],"YTXYgUYTggTggXgYTgfTgfTXYTffTffYTgfTffXYhTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B452

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B453

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTXgghYTXhYTggTggXgYUUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B453

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B454

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYTUXghTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B454

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B455

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXhYTggTffXhYUUTXhYTffTffXgYUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B455
