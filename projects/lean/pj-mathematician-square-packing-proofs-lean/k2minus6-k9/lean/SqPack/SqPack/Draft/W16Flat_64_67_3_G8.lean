import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G8

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B192

noncomputable def box : Box := ⟨33603584,33619968,35586048,35618816,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B193

noncomputable def box : Box := ⟨33587200,33603584,35586048,35618816,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYThgTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B194

noncomputable def box : Box := ⟨33603584,33619968,35586048,35618816,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThgThgYTNhTNhTXYThhThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B195

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B196

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B197

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B198

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgNXYTggTggYTNhTNhTXYThgThgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B199

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B200

noncomputable def box : Box := ⟨33685504,33816576,35389440,35651584,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B201

noncomputable def box : Box := ⟨33554432,33619968,35389440,35454976,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"XYTggTggYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXYhhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B202

noncomputable def box : Box := ⟨33554432,33619968,35389440,35454976,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B203

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B204

noncomputable def box : Box := ⟨33587200,33619968,35454976,35487744,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhThhXYhUYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B205

noncomputable def box : Box := ⟨33587200,33619968,35487744,35520512,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTXgYUTgghTXhYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B206

noncomputable def box : Box := ⟨33554432,33619968,35454976,35520512,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXhYTggTggXgYTggUTXUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B207

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTNXYTUhTUhNTNXYTUhTUUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B208

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhTggNXYTggTggYTNUTNUTXYTggThhNXYTggTggYTNUTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B209

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTNXYTXhNhTXhNXhNNTNXYTXYUTggNXhNTXYTggTggNXhNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B210

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXYThhThhNXYThgTggYTNUTNXhNTXYTUhTXgYTNgTNghNXYTggTggYTNXhNTNXUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B211

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTgfYThhThgXYTffTffYThgThgTXYTffTgfYTUgTUgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B212

noncomputable def box : Box := ⟨33619968,33652736,35389440,35422208,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B213

noncomputable def box : Box := ⟨33619968,33652736,35422208,35454976,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B214

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B215

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B215
