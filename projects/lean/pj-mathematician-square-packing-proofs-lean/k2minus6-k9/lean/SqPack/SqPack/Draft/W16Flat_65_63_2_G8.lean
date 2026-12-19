import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B192

noncomputable def box : Box := ⟨34144256,34160640,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YThhTXYhTNhYhTNhXUYhThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B193

noncomputable def box : Box := ⟨34160640,34177024,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YThhTXYUTNhYUTNhXYhThgYhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B194

noncomputable def box : Box := ⟨34144256,34177024,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B195

noncomputable def box : Box := ⟨34177024,34193408,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYhTggYhTggUTNXYThhNYThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B196

noncomputable def box : Box := ⟨34193408,34209792,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYhThgYUThhXUYhTggTNXYThhNYThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B197

noncomputable def box : Box := ⟨34177024,34193408,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YThhTXYThhTNhYThhTNhXYhThhYhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B198

noncomputable def box : Box := ⟨34193408,34209792,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YThhTXYThhTNhYThhTNhXYhThhYUThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B199

noncomputable def box : Box := ⟨34177024,34209792,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B200

noncomputable def box : Box := ⟨34144256,34209792,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B201

noncomputable def box : Box := ⟨34078720,34111488,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B202

noncomputable def box : Box := ⟨34078720,34111488,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhNYhNUNYTXYhNYUNXUYhTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B203

noncomputable def box : Box := ⟨34078720,34111488,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYThhTXYTggNYTggNXYhTNgYhTNgYThhTXYTggNYTggNXYhTNgYUTNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B204

noncomputable def box : Box := ⟨34111488,34144256,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYTggThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B205

noncomputable def box : Box := ⟨34111488,34144256,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"XYTXYUNYUNXYhTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B206

noncomputable def box : Box := ⟨34111488,34144256,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYThhTXYTggNYTggNXYUTNhYTggTNhYTUhTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B207

noncomputable def box : Box := ⟨34078720,34111488,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B208

noncomputable def box : Box := ⟨34078720,34111488,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYTggTUUYThgTXYhTggYhTggUXYTggThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B209

noncomputable def box : Box := ⟨34111488,34144256,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B210

noncomputable def box : Box := ⟨34111488,34127872,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YThgTXYhThgYhThgXUYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B211

noncomputable def box : Box := ⟨34127872,34144256,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YThhTXYUThhYUThhXYhTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B212

noncomputable def box : Box := ⟨34111488,34144256,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B213

noncomputable def box : Box := ⟨34078720,34144256,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B214

noncomputable def box : Box := ⟨34078720,34111488,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTNXYThgNYThgNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B215

noncomputable def box : Box := ⟨34078720,34095104,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTXYUThgYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B215
