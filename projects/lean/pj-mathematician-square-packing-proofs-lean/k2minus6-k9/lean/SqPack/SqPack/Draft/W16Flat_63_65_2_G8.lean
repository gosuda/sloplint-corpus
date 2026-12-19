import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G8

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B192

noncomputable def box : Box := ⟨33357824,33390592,34177024,34209792,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXgYTggTgghTXgYTggTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B193

noncomputable def box : Box := ⟨33390592,33423360,34144256,34209792,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B194

noncomputable def box : Box := ⟨33292288,33357824,34209792,34275328,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXYTNgTNhNXhYTNgTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B195

noncomputable def box : Box := ⟨33292288,33325056,34209792,34242560,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUgYTNXUNTNXUNXYTggTggYTXhYTNgTNghTXgYTNgTNgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B196

noncomputable def box : Box := ⟨33292288,33325056,34242560,34275328,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUgThhYTNXUNTNXUNXYTggTggYTXgYTNgTNghTXhYTNgTNhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B197

noncomputable def box : Box := ⟨33325056,33357824,34209792,34275328,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNhTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B198

noncomputable def box : Box := ⟨33292288,33357824,34275328,34340864,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNhNXhYTNgTNhTXYTNhTNhNXhYTNhTNhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B199

noncomputable def box : Box := ⟨33292288,33325056,34275328,34308096,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B200

noncomputable def box : Box := ⟨33292288,33325056,34275328,34308096,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTNhTNhhTXhYTNhTNhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B201

noncomputable def box : Box := ⟨33292288,33325056,34308096,34340864,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUgYTNXUNTNXUNXYTggTggYTXhYTNgTNghTXgYTNgTNgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B202

noncomputable def box : Box := ⟨33325056,33357824,34275328,34340864,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B203

noncomputable def box : Box := ⟨33357824,33423360,34209792,34340864,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B204

noncomputable def box : Box := ⟨33292288,33325056,34209792,34275328,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggUTXhYTggTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B205

noncomputable def box : Box := ⟨33325056,33357824,34209792,34242560,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B206

noncomputable def box : Box := ⟨33325056,33357824,34242560,34275328,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B207

noncomputable def box : Box := ⟨33292288,33325056,34209792,34275328,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B208

noncomputable def box : Box := ⟨33325056,33357824,34209792,34275328,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggUYTggTggTXYTggTggYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B209

noncomputable def box : Box := ⟨33292288,33325056,34275328,34340864,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYThgThgUTXhYTggTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B210

noncomputable def box : Box := ⟨33325056,33357824,34275328,34308096,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYThgThgNXhYTNgTNgTXYThgThgNXhYTNgTNg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B211

noncomputable def box : Box := ⟨33325056,33357824,34308096,34340864,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThgThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B212

noncomputable def box : Box := ⟨33292288,33357824,34275328,34340864,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"XYTggThgYTXYTggTggYThgThgXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B213

noncomputable def box : Box := ⟨33357824,33423360,34209792,34275328,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B214

noncomputable def box : Box := ⟨33357824,33390592,34209792,34242560,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXhYTggThghTXhYThhThghYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B215

noncomputable def box : Box := ⟨33357824,33390592,34242560,34275328,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXUNNXYTXhYThgThghTXhYThgTgghYTNXYTNhTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B215
