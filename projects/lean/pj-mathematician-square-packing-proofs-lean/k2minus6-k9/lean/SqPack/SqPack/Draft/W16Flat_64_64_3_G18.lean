import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G18

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B432

noncomputable def box : Box := ⟨33554432,33619968,33947648,34013184,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTggXgYTggTggXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B433

noncomputable def box : Box := ⟨33554432,33619968,34013184,34078720,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggThhYTXYUTggYTggTggXhYTggTggTXYTggTggYTggThgXYhTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B434

noncomputable def box : Box := ⟨33554432,33619968,34013184,34078720,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYTXhYUTgghTXhYTggTggXgYUTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B435

noncomputable def box : Box := ⟨33619968,33652736,33947648,33980416,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggThgYTXhNXhNTXYhTggNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B436

noncomputable def box : Box := ⟨33619968,33652736,33980416,34013184,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"XYThgThhYTXYTggTggNXUNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B437

noncomputable def box : Box := ⟨33619968,33652736,33980416,34013184,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B438

noncomputable def box : Box := ⟨33652736,33685504,33947648,34013184,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B439

noncomputable def box : Box := ⟨33619968,33652736,33947648,34013184,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThgTggXUYTggTggTXYTggTggYTggTUhXYUTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B440

noncomputable def box : Box := ⟨33652736,33685504,33947648,33980416,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTXhNXhNTXUNXhNNXYThhTUhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B441

noncomputable def box : Box := ⟨33652736,33685504,33980416,34013184,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTXYTNgTNgNXgNTXYTNgTNgNXYUTggNNXYTXgNhTXhNXgYUTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B442

noncomputable def box : Box := ⟨33619968,33636352,34013184,34045952,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYhTgghTXhYTggTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B443

noncomputable def box : Box := ⟨33636352,33652736,34013184,34045952,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0],"YTXYThhThhNXYTggThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B444

noncomputable def box : Box := ⟨33619968,33636352,34013184,34045952,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B445

noncomputable def box : Box := ⟨33636352,33652736,34013184,34029568,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"TXYUTggYThhThhXhYTggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B446

noncomputable def box : Box := ⟨33636352,33652736,34029568,34045952,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"TXYTggThgYThhThhXUYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B447

noncomputable def box : Box := ⟨33619968,33636352,34045952,34078720,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXhYTggTggXhYTggTggTXYTggTggYThgThgXhYThgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B448

noncomputable def box : Box := ⟨33636352,33652736,34045952,34078720,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B449

noncomputable def box : Box := ⟨33619968,33636352,34045952,34078720,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YThhTXhYTggTggh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B450

noncomputable def box : Box := ⟨33636352,33652736,34045952,34062336,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B451

noncomputable def box : Box := ⟨33636352,33652736,34062336,34078720,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B452

noncomputable def box : Box := ⟨33652736,33685504,34013184,34078720,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B453

noncomputable def box : Box := ⟨33619968,33652736,34013184,34045952,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggThgYTXhYUTgghTXhYThhThhUXYTggTggYThgThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B454

noncomputable def box : Box := ⟨33619968,33636352,34045952,34078720,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B455

noncomputable def box : Box := ⟨33636352,33652736,34045952,34078720,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXUYThhThhXhYThgThgTXYUTggYThhTggXhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B455
