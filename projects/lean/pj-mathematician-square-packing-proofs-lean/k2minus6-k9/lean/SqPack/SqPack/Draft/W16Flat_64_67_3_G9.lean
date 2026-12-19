import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G9

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B216

noncomputable def box : Box := ⟨33652736,33685504,35389440,35422208,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYThhThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B217

noncomputable def box : Box := ⟨33652736,33685504,35422208,35454976,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYThhThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B218

noncomputable def box : Box := ⟨33619968,33652736,35454976,35487744,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B219

noncomputable def box : Box := ⟨33619968,33652736,35487744,35520512,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"TXYTggTggYTUhTXhNUXYTggTggYThgThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B220

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B221

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXUYTggTggXgYTggTggTXYTgghYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B222

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTUhTUhNXYTggTggNTXYTXhNhTXhNhNXYThhThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B223

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXgYTggTggUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B224

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggThgYTXhYTggTggXgYTggTggTXYUTggYThgThhXUYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B225

noncomputable def box : Box := ⟨33587200,33619968,35520512,35553280,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYThhTXhYUTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B226

noncomputable def box : Box := ⟨33587200,33603584,35553280,35586048,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B227

noncomputable def box : Box := ⟨33603584,33619968,35553280,35569664,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThgThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B228

noncomputable def box : Box := ⟨33603584,33619968,35569664,35586048,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B229

noncomputable def box : Box := ⟨33587200,33619968,35553280,35586048,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYThhThhUTXUYThhThhXhYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B230

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B231

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggThhXhYTggTggTXYTggTggYThhTUhXYUTggYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B232

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYUTggYTggTggXgYTggTggTXYTggTggYTggThhXYhTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B233

noncomputable def box : Box := ⟨33587200,33603584,35586048,35618816,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggXgYUTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B234

noncomputable def box : Box := ⟨33603584,33619968,35586048,35618816,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B235

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggThgYTXYUTggYThhTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B236

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXhUTXUYTggTggU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B237

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B238

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTXhUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B239

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggUYTggTggTXYTggTggYTggThhXUYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B239
