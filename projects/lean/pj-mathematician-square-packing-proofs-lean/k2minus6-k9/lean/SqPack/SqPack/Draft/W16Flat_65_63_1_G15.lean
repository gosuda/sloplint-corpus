import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B360

noncomputable def box : Box := ⟨34504704,34537472,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B361

noncomputable def box : Box := ⟨34504704,34521088,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B362

noncomputable def box : Box := ⟨34521088,34537472,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B363

noncomputable def box : Box := ⟨34471936,34504704,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"Thh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B364

noncomputable def box : Box := ⟨34471936,34488320,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B365

noncomputable def box : Box := ⟨34488320,34504704,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B366

noncomputable def box : Box := ⟨34471936,34504704,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggXYghYgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B367

noncomputable def box : Box := ⟨34504704,34537472,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"Thh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B368

noncomputable def box : Box := ⟨34504704,34521088,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B369

noncomputable def box : Box := ⟨34521088,34537472,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTUhNYTUhNXYThgTNUYThgTNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B370

noncomputable def box : Box := ⟨34504704,34537472,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTggTXYhTggYhTggXYghYghYTggTXYhTggYhTggXYghYgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B371

noncomputable def box : Box := ⟨34537472,34603008,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYfTggYfTggg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B372

noncomputable def box : Box := ⟨34537472,34553856,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTggTXYThgTNUYThgTNUXYhThhYhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B373

noncomputable def box : Box := ⟨34553856,34570240,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTggTXYThgTNUYThgTNUXYhThhYhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B374

noncomputable def box : Box := ⟨34537472,34570240,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B375

noncomputable def box : Box := ⟨34537472,34570240,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B376

noncomputable def box : Box := ⟨34537472,34553856,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B377

noncomputable def box : Box := ⟨34553856,34570240,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B378

noncomputable def box : Box := ⟨34570240,34586624,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTggTXYThhTNUYThhTNUXYhThhYhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B379

noncomputable def box : Box := ⟨34586624,34603008,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTggTXYThhTNUYThhTNUXYhThhYhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B380

noncomputable def box : Box := ⟨34570240,34603008,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTUhYhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B381

noncomputable def box : Box := ⟨34570240,34603008,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B382

noncomputable def box : Box := ⟨34570240,34586624,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTUhNYTUhNXYhTUhYThhTUhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B383

noncomputable def box : Box := ⟨34586624,34603008,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTUhNYTUhNXYThhTUhYUTUhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B383
