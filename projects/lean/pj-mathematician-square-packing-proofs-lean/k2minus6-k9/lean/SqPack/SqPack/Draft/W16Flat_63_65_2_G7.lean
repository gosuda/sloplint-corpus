import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G7

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B168

noncomputable def box : Box := ⟨33292288,33357824,34144256,34209792,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B169

noncomputable def box : Box := ⟨33292288,33325056,34144256,34177024,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUgThhYTNXUNTNXUNXYTggTggYTXgYTNgTNghTXhYTNgTNhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B170

noncomputable def box : Box := ⟨33292288,33325056,34177024,34209792,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B171

noncomputable def box : Box := ⟨33292288,33325056,34177024,34209792,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTNhTNhhTXhYTNhTNhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B172

noncomputable def box : Box := ⟨33325056,33357824,34144256,34209792,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B173

noncomputable def box : Box := ⟨33357824,33423360,34078720,34209792,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B174

noncomputable def box : Box := ⟨33292288,33325056,34078720,34144256,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYThgThgYThhThhXYTggTggYThgThgTXYTggTggYThgTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B175

noncomputable def box : Box := ⟨33325056,33357824,34078720,34111488,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhNUTXhNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B176

noncomputable def box : Box := ⟨33325056,33357824,34078720,34111488,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYThgThgNXUYTNgTNgTXYThgThgNXhYTNgTNg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B177

noncomputable def box : Box := ⟨33325056,33357824,34111488,34144256,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTXhNUNXYThhThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B178

noncomputable def box : Box := ⟨33292288,33325056,34078720,34144256,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggUYTggTggXUYTggTggTXhYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B179

noncomputable def box : Box := ⟨33325056,33357824,34078720,34111488,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B180

noncomputable def box : Box := ⟨33325056,33357824,34111488,34144256,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B181

noncomputable def box : Box := ⟨33292288,33325056,34144256,34209792,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXUYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B182

noncomputable def box : Box := ⟨33325056,33357824,34144256,34177024,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B183

noncomputable def box : Box := ⟨33325056,33357824,34177024,34209792,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYThgThgNXhYTNgTNgTXYThgThgNXhYTNgTNg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B184

noncomputable def box : Box := ⟨33292288,33325056,34144256,34209792,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYTggTggUTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B185

noncomputable def box : Box := ⟨33325056,33357824,34144256,34209792,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B186

noncomputable def box : Box := ⟨33357824,33423360,34078720,34144256,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B187

noncomputable def box : Box := ⟨33357824,33390592,34078720,34111488,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTNXYTggUNTNXUNNXYTXUYTggTggUTXhYTggTggUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B188

noncomputable def box : Box := ⟨33357824,33390592,34111488,34144256,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXUNNXYTXhYTggThghTXhYThhThghYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B189

noncomputable def box : Box := ⟨33390592,33423360,34078720,34144256,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B190

noncomputable def box : Box := ⟨33357824,33423360,34144256,34209792,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B191

noncomputable def box : Box := ⟨33357824,33390592,34144256,34177024,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXUNNXYTXhYThgThghTXhYThgTgghYTNXYTNhTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B191
