import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G8

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B192

noncomputable def box : Box := ⟨33603584,33619968,34193408,34209792,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B193

noncomputable def box : Box := ⟨33587200,33603584,34177024,34209792,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B194

noncomputable def box : Box := ⟨33603584,33619968,34177024,34193408,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B195

noncomputable def box : Box := ⟨33603584,33619968,34193408,34209792,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B196

noncomputable def box : Box := ⟨33554432,33587200,34144256,34177024,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B197

noncomputable def box : Box := ⟨33554432,33587200,34177024,34209792,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B198

noncomputable def box : Box := ⟨33587200,33603584,34144256,34177024,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B199

noncomputable def box : Box := ⟨33603584,33619968,34144256,34177024,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggThhXUYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B200

noncomputable def box : Box := ⟨33587200,33619968,34144256,34177024,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B201

noncomputable def box : Box := ⟨33587200,33603584,34177024,34209792,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B202

noncomputable def box : Box := ⟨33603584,33619968,34177024,34193408,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYThhThhXUYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B203

noncomputable def box : Box := ⟨33603584,33619968,34193408,34209792,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B204

noncomputable def box : Box := ⟨33587200,33619968,34177024,34209792,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B205

noncomputable def box : Box := ⟨33619968,33652736,34078720,34111488,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B206

noncomputable def box : Box := ⟨33619968,33652736,34111488,34144256,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXYThhThhNXYThhThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B207

noncomputable def box : Box := ⟨33652736,33685504,34078720,34144256,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B208

noncomputable def box : Box := ⟨33619968,33636352,34078720,34095104,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B209

noncomputable def box : Box := ⟨33619968,33636352,34095104,34111488,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B210

noncomputable def box : Box := ⟨33636352,33652736,34078720,34111488,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B211

noncomputable def box : Box := ⟨33619968,33636352,34078720,34095104,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B212

noncomputable def box : Box := ⟨33619968,33636352,34095104,34111488,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B213

noncomputable def box : Box := ⟨33636352,33652736,34078720,34111488,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B214

noncomputable def box : Box := ⟨33619968,33652736,34111488,34144256,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhTggYTNhTNhXYThhTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B215

noncomputable def box : Box := ⟨33619968,33636352,34111488,34144256,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTggYThhThgXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B215
