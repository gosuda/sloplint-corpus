import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B264

noncomputable def box : Box := ⟨34471936,34504704,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B265

noncomputable def box : Box := ⟨34504704,34537472,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B266

noncomputable def box : Box := ⟨34471936,34537472,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B267

noncomputable def box : Box := ⟨34537472,34570240,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYThgTNXYUNYUNYThgTNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B268

noncomputable def box : Box := ⟨34570240,34603008,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYThgTNXYUNYUNYThgTNXYUNYUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B269

noncomputable def box : Box := ⟨34537472,34570240,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B270

noncomputable def box : Box := ⟨34570240,34603008,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B271

noncomputable def box : Box := ⟨34537472,34603008,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B272

noncomputable def box : Box := ⟨34471936,34504704,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B273

noncomputable def box : Box := ⟨34471936,34504704,33587200,33619968,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B274

noncomputable def box : Box := ⟨34471936,34504704,33587200,33619968,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B275

noncomputable def box : Box := ⟨34504704,34537472,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B276

noncomputable def box : Box := ⟨34504704,34537472,33587200,33619968,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B277

noncomputable def box : Box := ⟨34504704,34537472,33587200,33619968,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B278

noncomputable def box : Box := ⟨34471936,34504704,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B279

noncomputable def box : Box := ⟨34471936,34504704,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTNXYhNYhNYTggTNXYhNYhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B280

noncomputable def box : Box := ⟨34504704,34537472,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B281

noncomputable def box : Box := ⟨34504704,34537472,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTNXYhNYhNYTggTNXYhNYhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B282

noncomputable def box : Box := ⟨34471936,34537472,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B283

noncomputable def box : Box := ⟨34537472,34570240,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B284

noncomputable def box : Box := ⟨34537472,34570240,33587200,33619968,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B285

noncomputable def box : Box := ⟨34537472,34570240,33587200,33619968,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B286

noncomputable def box : Box := ⟨34570240,34603008,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B287

noncomputable def box : Box := ⟨34570240,34603008,33587200,33619968,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B287
