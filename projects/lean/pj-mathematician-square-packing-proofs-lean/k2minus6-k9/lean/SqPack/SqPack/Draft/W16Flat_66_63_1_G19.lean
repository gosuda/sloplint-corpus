import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G19

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B456

noncomputable def box : Box := ⟨34963456,34996224,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"XYgUYgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B457

noncomputable def box : Box := ⟨34963456,34996224,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B458

noncomputable def box : Box := ⟨34963456,34979840,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B459

noncomputable def box : Box := ⟨34979840,34996224,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYUNYUNXYhThhYhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B460

noncomputable def box : Box := ⟨34930688,34963456,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYThgTXYTUhNYThhNXYgTNgYgTNgYThgTXYThhNYThhNXYgTNgYgTNgXYgTggYhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B461

noncomputable def box : Box := ⟨34963456,34996224,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTggTXYThgNYThgNXYgTNgYgTNgYThgTXYTUhNYThhNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B462

noncomputable def box : Box := ⟨34865152,34996224,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B463

noncomputable def box : Box := ⟨34865152,34930688,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B464

noncomputable def box : Box := ⟨34865152,34897920,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B465

noncomputable def box : Box := ⟨34865152,34881536,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B466

noncomputable def box : Box := ⟨34881536,34897920,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTNhNYTNhNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B467

noncomputable def box : Box := ⟨34865152,34897920,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B468

noncomputable def box : Box := ⟨34897920,34930688,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B469

noncomputable def box : Box := ⟨34897920,34914304,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTNhNYTNhNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B470

noncomputable def box : Box := ⟨34914304,34930688,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"YTXYTNhNYTNhNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B471

noncomputable def box : Box := ⟨34897920,34930688,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B472

noncomputable def box : Box := ⟨34865152,34930688,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B473

noncomputable def box : Box := ⟨34930688,34996224,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B474

noncomputable def box : Box := ⟨34930688,34963456,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTNXYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhNA"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B475

noncomputable def box : Box := ⟨34963456,34996224,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTNXYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhNA"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B476

noncomputable def box : Box := ⟨34930688,34996224,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B477

noncomputable def box : Box := ⟨34996224,35028992,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B478

noncomputable def box : Box := ⟨34996224,35012608,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[4],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B479

noncomputable def box : Box := ⟨34996224,35004416,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B479
