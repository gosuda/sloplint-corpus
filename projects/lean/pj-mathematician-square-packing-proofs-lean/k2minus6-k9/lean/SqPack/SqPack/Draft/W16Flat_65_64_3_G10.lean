import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B240

noncomputable def box : Box := ⟨34340864,34373632,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B241

noncomputable def box : Box := ⟨34340864,34373632,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTXYgNYTNgNXYhNYhNNYTXYUNYUNXYhNYhNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B242

noncomputable def box : Box := ⟨34373632,34406400,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B243

noncomputable def box : Box := ⟨34373632,34406400,33587200,33619968,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B244

noncomputable def box : Box := ⟨34373632,34406400,33587200,33619968,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B245

noncomputable def box : Box := ⟨34340864,34373632,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B246

noncomputable def box : Box := ⟨34340864,34373632,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTNXYhNYhNYTggTNXYhNYhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B247

noncomputable def box : Box := ⟨34373632,34406400,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B248

noncomputable def box : Box := ⟨34373632,34406400,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTNXYhNYhNYTggTNXYhNYhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B249

noncomputable def box : Box := ⟨34340864,34406400,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B250

noncomputable def box : Box := ⟨34406400,34439168,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B251

noncomputable def box : Box := ⟨34406400,34439168,33587200,33619968,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B252

noncomputable def box : Box := ⟨34406400,34439168,33587200,33619968,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B253

noncomputable def box : Box := ⟨34439168,34471936,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B254

noncomputable def box : Box := ⟨34439168,34471936,33587200,33619968,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B255

noncomputable def box : Box := ⟨34439168,34471936,33587200,33619968,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B256

noncomputable def box : Box := ⟨34406400,34439168,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B257

noncomputable def box : Box := ⟨34406400,34439168,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTNXYhNYhNYTggTNXYhNYhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B258

noncomputable def box : Box := ⟨34439168,34471936,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B259

noncomputable def box : Box := ⟨34439168,34471936,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTNXYhNYhNYTggTNXYhNYhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B260

noncomputable def box : Box := ⟨34406400,34471936,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B261

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B262

noncomputable def box : Box := ⟨34471936,34504704,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYThgTNXYUNYUNYThgTNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B263

noncomputable def box : Box := ⟨34504704,34537472,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYThgTNXYUNYUNYThgTNXYUNYUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B263
