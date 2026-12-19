import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B312

noncomputable def box : Box := ⟨34766848,34799616,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYhThgYhThgUYTggTXYhThgYhThgUXYTffThgYTffThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B313

noncomputable def box : Box := ⟨34734080,34799616,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B314

noncomputable def box : Box := ⟨34734080,34766848,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B315

noncomputable def box : Box := ⟨34734080,34750464,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B316

noncomputable def box : Box := ⟨34750464,34766848,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B317

noncomputable def box : Box := ⟨34734080,34766848,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B318

noncomputable def box : Box := ⟨34766848,34799616,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B319

noncomputable def box : Box := ⟨34766848,34783232,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B320

noncomputable def box : Box := ⟨34783232,34799616,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B321

noncomputable def box : Box := ⟨34766848,34799616,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B322

noncomputable def box : Box := ⟨34799616,34832384,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThgYTggThgXYTgfTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B323

noncomputable def box : Box := ⟨34799616,34832384,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B324

noncomputable def box : Box := ⟨34799616,34832384,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYThgNYThgNXYTggTNhYTggTNhYThhTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B325

noncomputable def box : Box := ⟨34832384,34865152,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B326

noncomputable def box : Box := ⟨34832384,34865152,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B327

noncomputable def box : Box := ⟨34832384,34865152,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYThgNYThgNXYTggTNhYTggTNhYThhTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B328

noncomputable def box : Box := ⟨34799616,34832384,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgTgfYgTgfg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B329

noncomputable def box : Box := ⟨34799616,34832384,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYhThgYhThgUYTggTXYhThgYhThgUXYTffThgYTffThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B330

noncomputable def box : Box := ⟨34832384,34865152,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTgfYgTgfg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B331

noncomputable def box : Box := ⟨34832384,34865152,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTXYhThgYhThgUYTggTXYhThgYhThgUXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B332

noncomputable def box : Box := ⟨34799616,34865152,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B333

noncomputable def box : Box := ⟨34799616,34832384,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B334

noncomputable def box : Box := ⟨34799616,34816000,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B335

noncomputable def box : Box := ⟨34816000,34832384,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B335
