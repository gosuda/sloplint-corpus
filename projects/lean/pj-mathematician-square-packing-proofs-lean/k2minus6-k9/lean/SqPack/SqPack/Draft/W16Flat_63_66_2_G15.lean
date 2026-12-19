import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G15

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7, 63]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B360

noncomputable def box : Box := ⟨33292288,33325056,34897920,34930688,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUgYTNXUNTNXUNXYTggTggYTXhYTNgTNghTXgYTNgTNgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B361

noncomputable def box : Box := ⟨33325056,33357824,34865152,34930688,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B362

noncomputable def box : Box := ⟨33292288,33357824,34930688,34996224,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"XYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNgNTNXYTXYTNgTNgNXhYTNgTNhTXYTNgTNgNXUYTNhTNhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B363

noncomputable def box : Box := ⟨33292288,33325056,34930688,34963456,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUgThhYTNXUNTNXUNXYTggTggYTXgYTNgTNghTXhYTNgTNhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B364

noncomputable def box : Box := ⟨33292288,33325056,34963456,34996224,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTUhTXgYUUhYTNXYUThgNTNXYThgThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B365

noncomputable def box : Box := ⟨33292288,33325056,34963456,34996224,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTNhTNhhTXhYTNhTNhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B366

noncomputable def box : Box := ⟨33325056,33357824,34930688,34996224,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B367

noncomputable def box : Box := ⟨33357824,33423360,34865152,34996224,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B368

noncomputable def box : Box := ⟨33292288,33325056,34865152,34930688,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYThgThgXgUTXhYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B369

noncomputable def box : Box := ⟨33325056,33357824,34865152,34897920,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYThgThgNXhYTNgTNgTXYThgThgNXhYTNgTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B370

noncomputable def box : Box := ⟨33325056,33357824,34897920,34930688,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B371

noncomputable def box : Box := ⟨33292288,33357824,34865152,34930688,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTggThfYTXYTggTggYThgThgXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B372

noncomputable def box : Box := ⟨33292288,33325056,34930688,34996224,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYThgThgU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B373

noncomputable def box : Box := ⟨33325056,33357824,34930688,34963456,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B374

noncomputable def box : Box := ⟨33325056,33357824,34963456,34996224,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTXhNUNXYThgThgYTXYThgThgNXhYTNgTNgTXYThgThgNXhYTNgTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B375

noncomputable def box : Box := ⟨33292288,33357824,34930688,34996224,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXYTggTggYThhThhXhYTggTggTXYTggTggYThgThgXgYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B376

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B377

noncomputable def box : Box := ⟨33357824,33390592,34865152,34897920,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXgYTggTgghTXgYTggTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B378

noncomputable def box : Box := ⟨33357824,33390592,34897920,34930688,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXhYTggThghTXhYThhThghYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B379

noncomputable def box : Box := ⟨33390592,33423360,34865152,34930688,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B380

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B381

noncomputable def box : Box := ⟨33357824,33390592,34930688,34963456,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXUNNXYTXhYThgThghTXhYThgTgghYTNXYTNhTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B382

noncomputable def box : Box := ⟨33357824,33390592,34963456,34996224,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXgYTggTgghTXgYTggTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B383

noncomputable def box : Box := ⟨33390592,33423360,34930688,34996224,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B383
