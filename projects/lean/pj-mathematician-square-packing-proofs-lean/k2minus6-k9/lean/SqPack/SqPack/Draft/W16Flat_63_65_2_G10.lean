import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G10

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B240

noncomputable def box : Box := ⟨33292288,33357824,34406400,34471936,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXYTggTggYThhThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B241

noncomputable def box : Box := ⟨33357824,33423360,34340864,34406400,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B242

noncomputable def box : Box := ⟨33357824,33390592,34340864,34373632,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXUNNXYTXhYThgThghTXhYThgTgghYTNXYTNhTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B243

noncomputable def box : Box := ⟨33357824,33390592,34373632,34406400,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXgYTggTgghTXgYTggTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B244

noncomputable def box : Box := ⟨33390592,33423360,34340864,34406400,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B245

noncomputable def box : Box := ⟨33357824,33423360,34406400,34471936,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B246

noncomputable def box : Box := ⟨33357824,33390592,34406400,34439168,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXhYTggThghTXhYThhThghYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B247

noncomputable def box : Box := ⟨33357824,33390592,34439168,34471936,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXUNNXYTXhYThgThghTXhYThgTgghYTNXYTNhTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B248

noncomputable def box : Box := ⟨33390592,33423360,34406400,34471936,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B249

noncomputable def box : Box := ⟨33292288,33357824,34471936,34537472,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"XYTNXYTXYTNgTNgNXgYTNgTNgTXYTNgTNgNXgYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNhTXYTNhTNhNXhYTNhTNhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B250

noncomputable def box : Box := ⟨33292288,33325056,34471936,34504704,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[1, 0],"TXYThgThgYTNXhNTNXhNXUYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B251

noncomputable def box : Box := ⟨33292288,33325056,34504704,34537472,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYThgThgYTNXhNTNXUNXUYTUhTXgYUUg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B252

noncomputable def box : Box := ⟨33325056,33357824,34471936,34537472,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"YTNXYTNXYUTNhNTNXYTNhTNhNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B253

noncomputable def box : Box := ⟨33292288,33357824,34537472,34603008,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B254

noncomputable def box : Box := ⟨33292288,33325056,34537472,34570240,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"TXYThgThgYTNXUNTNXUNXYUUYTXgYTNgTNggTXhYTNgTNgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B255

noncomputable def box : Box := ⟨33292288,33325056,34570240,34603008,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[0, 0, 0],"XYTUgTUgYTNXYUThgNTNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B256

noncomputable def box : Box := ⟨33292288,33325056,34570240,34603008,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTNhTNhhTXhYTNhTNhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B257

noncomputable def box : Box := ⟨33325056,33357824,34537472,34603008,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B258

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B259

noncomputable def box : Box := ⟨33292288,33325056,34471936,34537472,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[0, 0, 0],"YTXgYTggTggXgYTfggTXgYTggTggg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B260

noncomputable def box : Box := ⟨33325056,33357824,34471936,34504704,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"TXYTXhNhTXhNhNXYTgXgYggTggYTXhNXhYTNgTNgTXhNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B261

noncomputable def box : Box := ⟨33325056,33357824,34504704,34537472,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"TXYTXhNhTXgNhNXYTggTggYTXhNUTXhNXgYUTNg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B262

noncomputable def box : Box := ⟨33292288,33357824,34471936,34537472,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[0, 0, 0],"XYTggTfgYTXYTggTggYThgTggXgYTggTggTXhYThgThgXYUfYTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B263

noncomputable def box : Box := ⟨33292288,33325056,34537472,34603008,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[1, 0],"YTXgYTggTgggTXgYThgThgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B263
