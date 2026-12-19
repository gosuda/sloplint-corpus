import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G10

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B240

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXgYhTgggTXhYTggTggXgYUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B241

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTXhYUTgghTXgYTggTggXgYhUXYTggTggYThgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B242

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTXUYTggTggXhYTggTggTXYTggUYTggThhXhYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B243

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTUhTXhYTggThhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B244

noncomputable def box : Box := ⟨33619968,33652736,35520512,35553280,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TNXYTXYTggTggNXYUTggNTXYThhThhNXYTggThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B245

noncomputable def box : Box := ⟨33619968,33652736,35553280,35586048,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B246

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B247

noncomputable def box : Box := ⟨33619968,33652736,35520512,35553280,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXUYTNgTNgXhYUTggTXYUTggYTNhTNhXhYTggThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B248

noncomputable def box : Box := ⟨33619968,33652736,35520512,35553280,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTXhYhUhYTNXYUTggNTNXYTggThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B249

noncomputable def box : Box := ⟨33619968,33636352,35553280,35569664,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYThgThhYTNhTNhXUYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B250

noncomputable def box : Box := ⟨33619968,33636352,35569664,35586048,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTNhTNhXYTggThgYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B251

noncomputable def box : Box := ⟨33636352,33652736,35553280,35586048,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B252

noncomputable def box : Box := ⟨33619968,33652736,35553280,35586048,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXhYTggThgUTXhYThgThhXhYTggTggYTNXYThgThhNTNXYThhThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B253

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B254

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYThhThhNXYThhThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B255

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B256

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B257

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhTghYTNhTNhXYThgTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B258

noncomputable def box : Box := ⟨33619968,33636352,35586048,35618816,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYUTggYThhThhXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B259

noncomputable def box : Box := ⟨33636352,33652736,35586048,35618816,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYThhThhNTNXYThhTghN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B260

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggThhTXYThhThhYTNhTNhXYThgThhYThhThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B261

noncomputable def box : Box := ⟨33619968,33636352,35618816,35651584,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYThgTghYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B262

noncomputable def box : Box := ⟨33636352,33652736,35618816,35651584,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTghThhNTNXYThhThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B263

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B263
