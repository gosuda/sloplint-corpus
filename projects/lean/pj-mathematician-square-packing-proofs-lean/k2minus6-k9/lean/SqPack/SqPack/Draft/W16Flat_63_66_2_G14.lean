import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G14

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B336

noncomputable def box : Box := ⟨33292288,33325056,34832384,34865152,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUgThhYTNXUNTNXUNXYTggTggYTXgYTNgTNghTXhYTNgTNhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B337

noncomputable def box : Box := ⟨33325056,33357824,34799616,34865152,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNhTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B338

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B339

noncomputable def box : Box := ⟨33292288,33325056,34734080,34799616,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYThhThgXgYUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B340

noncomputable def box : Box := ⟨33325056,33357824,34734080,34766848,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B341

noncomputable def box : Box := ⟨33325056,33357824,34766848,34799616,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYThgThgNXhYTNgTNgTXYThgThgNXhYTNgTNg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B342

noncomputable def box : Box := ⟨33292288,33357824,34734080,34799616,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"XYTgfTggYTXYTgfTgfYThhThhXhYTgfTggTXYTggTggYThgThgXgYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B343

noncomputable def box : Box := ⟨33292288,33325056,34799616,34865152,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXgYTgghTXhYTggTggXgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B344

noncomputable def box : Box := ⟨33325056,33357824,34799616,34832384,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B345

noncomputable def box : Box := ⟨33325056,33357824,34832384,34865152,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B346

noncomputable def box : Box := ⟨33292288,33357824,34799616,34865152,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXYTggTggYThhThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B347

noncomputable def box : Box := ⟨33357824,33423360,34734080,34799616,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B348

noncomputable def box : Box := ⟨33357824,33390592,34734080,34766848,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXUNNXYTXhYThgThghTXhYThgTgghYTNXYTNhTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B349

noncomputable def box : Box := ⟨33357824,33390592,34766848,34799616,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXgYTggTgghTXgYTggTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B350

noncomputable def box : Box := ⟨33390592,33423360,34734080,34799616,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B351

noncomputable def box : Box := ⟨33357824,33423360,34799616,34865152,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B352

noncomputable def box : Box := ⟨33357824,33390592,34799616,34832384,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXhYTggThghTXhYThhThghYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B353

noncomputable def box : Box := ⟨33357824,33390592,34832384,34865152,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXUNNXYTXhYThgThghTXhYThgTgghYTNXYTNhTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B354

noncomputable def box : Box := ⟨33390592,33423360,34799616,34865152,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B355

noncomputable def box : Box := ⟨33423360,33554432,34603008,34865152,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B356

noncomputable def box : Box := ⟨33292288,33554432,34865152,35127296,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B357

noncomputable def box : Box := ⟨33292288,33357824,34865152,34930688,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNhNXhYTNgTNhTXYTNhTNhNXhYTNhTNhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B358

noncomputable def box : Box := ⟨33292288,33325056,34865152,34897920,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B359

noncomputable def box : Box := ⟨33292288,33325056,34865152,34897920,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTNhTNhhTXhYTNhTNhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B359
