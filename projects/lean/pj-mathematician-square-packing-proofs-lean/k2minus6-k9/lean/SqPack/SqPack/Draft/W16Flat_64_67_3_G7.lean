import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G7

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B168

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXYTggTggYTggThgXhYTggTggTXYTggTggYThgTUhXYUTggYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B169

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYThgThhXhYTggTggTXYTggTggYThhThgXhYTggThgYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B170

noncomputable def box : Box := ⟨33587200,33603584,35520512,35553280,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTUhTXhYUTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B171

noncomputable def box : Box := ⟨33603584,33619968,35520512,35553280,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThgNXYTggTggYTNhTNhTXYThhThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B172

noncomputable def box : Box := ⟨33587200,33603584,35553280,35569664,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTggXYUTggYThgTgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B173

noncomputable def box : Box := ⟨33587200,33603584,35569664,35586048,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B174

noncomputable def box : Box := ⟨33603584,33619968,35553280,35586048,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B175

noncomputable def box : Box := ⟨33587200,33603584,35553280,35586048,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYUTggTXUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B176

noncomputable def box : Box := ⟨33603584,33619968,35553280,35586048,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXYThhThhYTNhTNhTXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B177

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhhUTUXhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B178

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXUYTggTggTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B179

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YThhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B180

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B181

noncomputable def box : Box := ⟨33554432,33570816,35618816,35651584,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B182

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B183

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXhhhThUYTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B184

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B185

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThgYThhThhTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B186

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B187

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThgNXYTggTggYThhThhTXYThgThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B188

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTgghTXUUXhYUTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B189

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTUXhUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B190

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTXhhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B191

noncomputable def box : Box := ⟨33587200,33603584,35586048,35618816,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B191
