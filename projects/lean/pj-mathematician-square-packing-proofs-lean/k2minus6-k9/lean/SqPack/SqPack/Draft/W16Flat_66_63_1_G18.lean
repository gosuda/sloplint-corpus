import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G18

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B432

noncomputable def box : Box := ⟨34865152,34897920,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B433

noncomputable def box : Box := ⟨34865152,34897920,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B434

noncomputable def box : Box := ⟨34865152,34881536,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYThhNYThhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B435

noncomputable def box : Box := ⟨34881536,34897920,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0],"YTXYThhNYThhNXYhTUhYhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B436

noncomputable def box : Box := ⟨34897920,34914304,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTggTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B437

noncomputable def box : Box := ⟨34914304,34930688,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTggTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B438

noncomputable def box : Box := ⟨34897920,34930688,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B439

noncomputable def box : Box := ⟨34897920,34930688,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTNXYTNXYhNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B440

noncomputable def box : Box := ⟨34897920,34930688,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYThhNYThhNXYhThhYhThhNYTXYThhNYThhNXYhThhYhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B441

noncomputable def box : Box := ⟨34865152,34897920,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Thg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B442

noncomputable def box : Box := ⟨34865152,34881536,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThgTXYTUhNYTUhNXYhTNhYhTNh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B443

noncomputable def box : Box := ⟨34881536,34897920,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThgTXYTUhNYTUhNXYhTNhYhTNh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B444

noncomputable def box : Box := ⟨34865152,34897920,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"XYhThgYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B445

noncomputable def box : Box := ⟨34897920,34930688,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Thg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B446

noncomputable def box : Box := ⟨34897920,34914304,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThgTXYTUhNYTUhNXYhTNhYhTNh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B447

noncomputable def box : Box := ⟨34914304,34930688,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YThgTXYTUhNYTUhNXYhTNhYgTNg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B448

noncomputable def box : Box := ⟨34897920,34930688,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0],"XYhTggYgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B449

noncomputable def box : Box := ⟨34930688,34996224,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B450

noncomputable def box : Box := ⟨34930688,34947072,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"YUTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B451

noncomputable def box : Box := ⟨34947072,34963456,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YUTXYhTNUYhTNUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B452

noncomputable def box : Box := ⟨34930688,34963456,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0],"XYgThhYgThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B453

noncomputable def box : Box := ⟨34930688,34963456,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B454

noncomputable def box : Box := ⟨34930688,34963456,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0],"XYTXYThhNYUNXYhThhYhThhNYTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B455

noncomputable def box : Box := ⟨34963456,34996224,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0],"XYUTXYhTNUYhTNUUYhTXYhTNUYhTNhh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B455
