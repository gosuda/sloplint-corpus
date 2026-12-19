import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15042, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B384

noncomputable def box : Box := ⟨34881536,34897920,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B385

noncomputable def box : Box := ⟨34897920,34930688,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYgTggYgTggUYTggTXYgTggYgTggUXYUThgYUThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B386

noncomputable def box : Box := ⟨34897920,34930688,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B387

noncomputable def box : Box := ⟨34897920,34914304,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B388

noncomputable def box : Box := ⟨34914304,34930688,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B389

noncomputable def box : Box := ⟨34930688,34996224,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"XYTgfTXYTggThhYTggThhXYgTggYgTggYTgfTXYTggThhYUThhXYgThgYgThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B390

noncomputable def box : Box := ⟨34930688,34996224,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B391

noncomputable def box : Box := ⟨34930688,34963456,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B392

noncomputable def box : Box := ⟨34930688,34963456,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUgTNXYTggNYTggNYTUgTNXYTggNYTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B393

noncomputable def box : Box := ⟨34930688,34963456,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B394

noncomputable def box : Box := ⟨34963456,34996224,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B395

noncomputable def box : Box := ⟨34963456,34996224,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUgTNXYTggNYTggNYTUgTNXYTggNYTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B396

noncomputable def box : Box := ⟨34963456,34996224,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B397

noncomputable def box : Box := ⟨34930688,34963456,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYgTggYgTggUYTggTXYgTggYgTggUXYhThgYhThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B398

noncomputable def box : Box := ⟨34930688,34963456,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B399

noncomputable def box : Box := ⟨34930688,34947072,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B400

noncomputable def box : Box := ⟨34947072,34963456,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B401

noncomputable def box : Box := ⟨34963456,34996224,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYgTggYgTggUYTggTXYgTggYgTggUXYhThhYhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B402

noncomputable def box : Box := ⟨34963456,34996224,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B403

noncomputable def box : Box := ⟨34963456,34979840,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B404

noncomputable def box : Box := ⟨34979840,34996224,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B405

noncomputable def box : Box := ⟨34996224,35127296,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0],"TXYgTXYgTUgYgTUgUYgTXYgThgYgThgUXYfTffYfTef"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B406

noncomputable def box : Box := ⟨34996224,35028992,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYThhNYThhNYTUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B407

noncomputable def box : Box := ⟨34996224,35028992,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhThgYhThghYThgTXYhThgYhThgh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B407
