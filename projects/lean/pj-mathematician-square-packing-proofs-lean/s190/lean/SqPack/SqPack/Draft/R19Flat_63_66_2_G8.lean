import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G8

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B192

noncomputable def box : Box := ⟨33292288,33357824,34930688,34996224,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXYTgfTgfYThgThhXhYTgfTggTXYTggTggYThgThgXgYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B193

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTUgTUgNTNXYThhTUhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B194

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTUhThhNTNXYTUgTUgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B195

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTNXYTNXhNTNXUNNTNXYTNXYUTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B196

noncomputable def box : Box := ⟨33292288,33325056,34996224,35028992,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTUhTXhNgNXYTggTggYTXhNhTXgNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B197

noncomputable def box : Box := ⟨33292288,33325056,35028992,35061760,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNhNXYTggThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B198

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B199

noncomputable def box : Box := ⟨33292288,33357824,35061760,35127296,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B200

noncomputable def box : Box := ⟨33292288,33325056,35061760,35094528,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTXhNUTXhNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B201

noncomputable def box : Box := ⟨33292288,33325056,35061760,35094528,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYThgThgYTXUNXhYUTNhTXUNXhYTNhTNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B202

noncomputable def box : Box := ⟨33292288,33325056,35094528,35127296,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTXhNUTXUNXgYUTggNXYThgTggYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXgYTNgTNg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B203

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B204

noncomputable def box : Box := ⟨33357824,33423360,34996224,35127296,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B205

noncomputable def box : Box := ⟨33292288,33325056,34996224,35061760,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXgYTggTggUTXUYTggThgU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B205

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B206

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTNUTNUNXYTggTggYTNXhNTNXhNTXYTNXgNTNXhNNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B206

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B207

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYTXYTggTggYThhThgXhYTggTggTXYTggTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B207

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B208

noncomputable def box : Box := ⟨33292288,33325056,35061760,35127296,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYThhThhXgYTggTggTXYUTggYThgThgXgYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B208

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B209

noncomputable def box : Box := ⟨33325056,33357824,35061760,35094528,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXhNTNXhNNXYThgThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B209

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B210

noncomputable def box : Box := ⟨33325056,33357824,35094528,35127296,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTNXUNTNXUNNXYTUhTXgYUTNghYTNXYUTNNNTNXYTNNTNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B210

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B211

noncomputable def box : Box := ⟨33292288,33325056,35061760,35127296,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B211

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B212

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTUgTXhNhXgYTggTggTXYTggTggYTXhNhTXhNhXUYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B212

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B213

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYThhTUhNTNXYTUhTXhNhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B213

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B214

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TNXYTNXYTXgNhTXhNhNTNXYTXhNhTXUNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B214

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B215

noncomputable def box : Box := ⟨33423360,33554432,34865152,35127296,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B215
