import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G13

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B312

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B313

noncomputable def box : Box := ⟨33292288,33325056,34603008,34668544,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"YTXgYTggTgggTXgYTggTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B314

noncomputable def box : Box := ⟨33325056,33357824,34603008,34635776,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TXYTXhNXgYUUTXhNXgUNXYTggTggYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B315

noncomputable def box : Box := ⟨33325056,33357824,34635776,34668544,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNXgUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B316

noncomputable def box : Box := ⟨33292288,33357824,34603008,34668544,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXhYThhThgXgYTggTggTXhYThgTUhXgYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B317

noncomputable def box : Box := ⟨33292288,33325056,34668544,34734080,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYThgThghTXgYThgTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B318

noncomputable def box : Box := ⟨33325056,33357824,34668544,34701312,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYThgThgNXhYTNgTNgTXYThgThgNXhYTNgTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B319

noncomputable def box : Box := ⟨33325056,33357824,34701312,34734080,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B320

noncomputable def box : Box := ⟨33292288,33357824,34668544,34734080,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"XYTggTgfYTXYUTgfYTUgThgXgYTggTggTXYTgfTgfYThhThhXgYTggTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B321

noncomputable def box : Box := ⟨33357824,33423360,34603008,34668544,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B322

noncomputable def box : Box := ⟨33357824,33390592,34603008,34635776,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TXYTNXhNTNXUNNXYTXhYTggThghTXhYThgThghYTNXYTNgTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B323

noncomputable def box : Box := ⟨33357824,33390592,34635776,34668544,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYUTggNTNXUNNXYTXhYThgThghTXhYThgTgghYTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B324

noncomputable def box : Box := ⟨33390592,33423360,34603008,34668544,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B325

noncomputable def box : Box := ⟨33357824,33423360,34668544,34734080,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B326

noncomputable def box : Box := ⟨33357824,33390592,34668544,34701312,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXgYTggTgghTXhYTggTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B327

noncomputable def box : Box := ⟨33357824,33390592,34701312,34734080,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXhYTggThghTXhYThhThghYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B328

noncomputable def box : Box := ⟨33390592,33423360,34668544,34734080,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B329

noncomputable def box : Box := ⟨33292288,33357824,34734080,34799616,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B330

noncomputable def box : Box := ⟨33292288,33325056,34734080,34766848,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUgThhYTNXUNTNXUNXYTggTggYTXgYTNgTNghTXhYTNgTNhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B331

noncomputable def box : Box := ⟨33292288,33325056,34766848,34799616,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B332

noncomputable def box : Box := ⟨33292288,33325056,34766848,34799616,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTNhTNhhTXhYTNhTNhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B333

noncomputable def box : Box := ⟨33325056,33357824,34734080,34799616,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B334

noncomputable def box : Box := ⟨33292288,33357824,34799616,34865152,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXYTNgTNhNXhYTNgTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNgNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B335

noncomputable def box : Box := ⟨33292288,33325056,34799616,34832384,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUgYTNXUNTNXUNXYTggTggYTXhYTNgTNghTXgYTNgTNgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B335
