import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G8

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B192

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTXYhNYhNUNYTXYhNYhNUNXYThhNYThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B192

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B193

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTXYhNYhNUNYTXYhNYhNUNXYThhNYThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B193

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B194

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B194

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B195

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B195

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B196

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTXYhNYhNUNYTXYhNYhNUNNYTNXYTXYhNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B196

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B197

noncomputable def box : Box := ⟨33947648,33980416,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTUhNYTUhNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B197

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B198

noncomputable def box : Box := ⟨33980416,34013184,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTUhNYTUhNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B198

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B199

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B199

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B200

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTXYhNYhNUNYTXYhNYhNUNNYTNXYTXYhNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B200

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B201

noncomputable def box : Box := ⟨34013184,34045952,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTUhNYTUhNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B201

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B202

noncomputable def box : Box := ⟨34045952,34078720,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTUhNYTUhNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B202

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B203

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B203

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B204

noncomputable def box : Box := ⟨33947648,33980416,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B204

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B205

noncomputable def box : Box := ⟨33980416,34013184,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B205

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B206

noncomputable def box : Box := ⟨33947648,33980416,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTXYhNYhNUNYTXYhNYhNUNXYThhNYThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B206

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B207

noncomputable def box : Box := ⟨33980416,34013184,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTXYhNYhNUNYTXYhNYhNUNXYThhNYThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B207

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B208

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B208

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B209

noncomputable def box : Box := ⟨34013184,34045952,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B209

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B210

noncomputable def box : Box := ⟨34045952,34078720,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTUhYTggTUhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B210

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B211

noncomputable def box : Box := ⟨34013184,34045952,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTXYhNYhNUNYTXYhNYhNUNXYThhNYThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B211

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B212

noncomputable def box : Box := ⟨34045952,34078720,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTghTggYThgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B212

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B213

noncomputable def box : Box := ⟨34045952,34078720,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYThhNYThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B213

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B214

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B214

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B215

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B215
