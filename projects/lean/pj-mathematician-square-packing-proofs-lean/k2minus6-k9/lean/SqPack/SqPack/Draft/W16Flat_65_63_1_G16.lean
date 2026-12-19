import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B384

noncomputable def box : Box := ⟨34537472,34570240,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B385

noncomputable def box : Box := ⟨34537472,34553856,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYhUYhUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B386

noncomputable def box : Box := ⟨34537472,34553856,33144832,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B387

noncomputable def box : Box := ⟨34553856,34570240,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYhUYhUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B388

noncomputable def box : Box := ⟨34553856,34570240,33144832,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B389

noncomputable def box : Box := ⟨34537472,34570240,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTggTXYhTggYhTggXYghUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B390

noncomputable def box : Box := ⟨34570240,34603008,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"TXYghYghg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B391

noncomputable def box : Box := ⟨34570240,34586624,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYhUYhUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B392

noncomputable def box : Box := ⟨34570240,34586624,33144832,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B393

noncomputable def box : Box := ⟨34586624,34603008,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYhUYhUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B394

noncomputable def box : Box := ⟨34586624,34603008,33144832,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B395

noncomputable def box : Box := ⟨34570240,34603008,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXYhTggYhTggUYUTXYhTggYhTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B396

noncomputable def box : Box := ⟨34471936,34603008,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B397

noncomputable def box : Box := ⟨34471936,34537472,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B398

noncomputable def box : Box := ⟨34471936,34504704,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B399

noncomputable def box : Box := ⟨34471936,34488320,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B400

noncomputable def box : Box := ⟨34488320,34504704,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B401

noncomputable def box : Box := ⟨34471936,34504704,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B402

noncomputable def box : Box := ⟨34504704,34537472,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B403

noncomputable def box : Box := ⟨34504704,34521088,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B404

noncomputable def box : Box := ⟨34521088,34537472,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B405

noncomputable def box : Box := ⟨34504704,34537472,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B406

noncomputable def box : Box := ⟨34471936,34537472,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B407

noncomputable def box : Box := ⟨34537472,34603008,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B407
