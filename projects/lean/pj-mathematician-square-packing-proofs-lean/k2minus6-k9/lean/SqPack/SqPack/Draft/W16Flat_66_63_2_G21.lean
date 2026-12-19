import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G21

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B504

noncomputable def box : Box := ⟨34897920,34930688,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTNhYhTNhUYThgTXYhTNhYhTNhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B505

noncomputable def box : Box := ⟨34897920,34930688,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B506

noncomputable def box : Box := ⟨34865152,34930688,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B507

noncomputable def box : Box := ⟨34930688,34963456,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYUTNhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B508

noncomputable def box : Box := ⟨34963456,34996224,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYUTNhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B509

noncomputable def box : Box := ⟨34930688,34963456,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTgghTNXYThhNYThhNYTXYhTggYhTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B510

noncomputable def box : Box := ⟨34930688,34963456,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTNhYhTNhUYThhTXYhTNhYhTNhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B511

noncomputable def box : Box := ⟨34930688,34963456,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B512

noncomputable def box : Box := ⟨34963456,34996224,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTgghTNXYThhNYThhNYTXYhTggYhTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B513

noncomputable def box : Box := ⟨34963456,34996224,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTNhYhTNhUYThhTXYhTNhYhTNhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B514

noncomputable def box : Box := ⟨34963456,34996224,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B515

noncomputable def box : Box := ⟨34930688,34996224,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B516

noncomputable def box : Box := ⟨34865152,34897920,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B517

noncomputable def box : Box := ⟨34865152,34897920,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B518

noncomputable def box : Box := ⟨34865152,34897920,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYThgNYThgNXYTggTNhYTggTNhYThhTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B519

noncomputable def box : Box := ⟨34897920,34930688,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B520

noncomputable def box : Box := ⟨34897920,34930688,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B521

noncomputable def box : Box := ⟨34897920,34930688,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYThgNYThgNXYTggTNhYTggTNhYThhTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B522

noncomputable def box : Box := ⟨34865152,34897920,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTgfYgTgfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B523

noncomputable def box : Box := ⟨34865152,34897920,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTXYhThgYhThgUYTggTXYhThgYhThgUXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B524

noncomputable def box : Box := ⟨34897920,34930688,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B525

noncomputable def box : Box := ⟨34897920,34930688,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYhThgYhThgUYTggTXYhThgYhThgUXYTffThhYTffThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B526

noncomputable def box : Box := ⟨34865152,34930688,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B527

noncomputable def box : Box := ⟨34865152,34897920,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B527
