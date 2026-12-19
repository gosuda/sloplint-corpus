import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G7

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B168

noncomputable def box : Box := ⟨33603584,33619968,34095104,34111488,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B169

noncomputable def box : Box := ⟨33587200,33603584,34078720,34111488,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUXhhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B170

noncomputable def box : Box := ⟨33603584,33619968,34078720,34095104,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B171

noncomputable def box : Box := ⟨33603584,33619968,34095104,34111488,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B172

noncomputable def box : Box := ⟨33587200,33603584,34111488,34144256,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B173

noncomputable def box : Box := ⟨33603584,33619968,34111488,34144256,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B174

noncomputable def box : Box := ⟨33587200,33603584,34111488,34144256,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B175

noncomputable def box : Box := ⟨33603584,33619968,34111488,34144256,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B176

noncomputable def box : Box := ⟨33554432,33587200,34078720,34144256,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTgfYTggTggXhYTggTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B177

noncomputable def box : Box := ⟨33587200,33603584,34078720,34111488,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTXhhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B178

noncomputable def box : Box := ⟨33603584,33619968,34078720,34095104,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYThhThhXYUhYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B179

noncomputable def box : Box := ⟨33603584,33619968,34095104,34111488,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B180

noncomputable def box : Box := ⟨33587200,33619968,34078720,34111488,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"XYThgThgYTXUUXhYUTggTUXhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B181

noncomputable def box : Box := ⟨33587200,33603584,34111488,34144256,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThUThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B182

noncomputable def box : Box := ⟨33603584,33619968,34111488,34144256,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B183

noncomputable def box : Box := ⟨33587200,33619968,34111488,34144256,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B184

noncomputable def box : Box := ⟨33554432,33587200,34144256,34177024,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"TXYThgTghYThhThhXYTggThgYTgUThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B185

noncomputable def box : Box := ⟨33554432,33587200,34177024,34209792,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B186

noncomputable def box : Box := ⟨33587200,33603584,34144256,34177024,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B187

noncomputable def box : Box := ⟨33603584,33619968,34144256,34177024,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B188

noncomputable def box : Box := ⟨33587200,33603584,34144256,34177024,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B189

noncomputable def box : Box := ⟨33603584,33619968,34144256,34177024,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThhXUYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B190

noncomputable def box : Box := ⟨33587200,33603584,34177024,34209792,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggThhUTXhYThhTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B191

noncomputable def box : Box := ⟨33603584,33619968,34177024,34193408,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B191
