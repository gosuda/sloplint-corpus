import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B240

noncomputable def box : Box := ⟨34177024,34193408,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B241

noncomputable def box : Box := ⟨34193408,34209792,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B242

noncomputable def box : Box := ⟨34144256,34209792,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B243

noncomputable def box : Box := ⟨34144256,34177024,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B244

noncomputable def box : Box := ⟨34144256,34160640,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTXYThhThhYThhThhXYThgThgYThgThhTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B245

noncomputable def box : Box := ⟨34160640,34177024,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2],"YTXYThhThhYThhThhXYThhThhYThhThhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B246

noncomputable def box : Box := ⟨34144256,34177024,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B247

noncomputable def box : Box := ⟨34177024,34209792,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYTUhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B248

noncomputable def box : Box := ⟨34177024,34193408,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B249

noncomputable def box : Box := ⟨34177024,34193408,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B250

noncomputable def box : Box := ⟨34193408,34209792,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B251

noncomputable def box : Box := ⟨34193408,34209792,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B252

noncomputable def box : Box := ⟨34177024,34209792,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B253

noncomputable def box : Box := ⟨34078720,34209792,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B254

noncomputable def box : Box := ⟨34209792,34242560,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"YTNXYTXYTNgNYTNgNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B255

noncomputable def box : Box := ⟨34242560,34275328,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTNXYTXYTNhNYTNhNXYTggTNhYThgTNUNYTXYTNhNYTNhNXYThhTNUYThhTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B256

noncomputable def box : Box := ⟨34209792,34226176,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYUThhYUThhXYhThgYhThhTNXYThhNYThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B257

noncomputable def box : Box := ⟨34226176,34242560,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTXYTggThhYTggThhXYhThhYhThhTNXYThhNYThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B258

noncomputable def box : Box := ⟨34209792,34226176,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTUhTXYThhTNhYThhTNhXYUThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B259

noncomputable def box : Box := ⟨34226176,34242560,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXUYhUXhYhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B260

noncomputable def box : Box := ⟨34226176,34242560,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B261

noncomputable def box : Box := ⟨34209792,34242560,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TNXYTNXYTNhNYTNhNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B262

noncomputable def box : Box := ⟨34242560,34258944,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggThhYTggThhXYUThhYTghThhTNXYThhNYTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B263

noncomputable def box : Box := ⟨34258944,34275328,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B263
