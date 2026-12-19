import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G11

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B264

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYTggTggYTXhYUTgghTXhYTggTggXgYUTggXYTffTgfYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B265

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTggThgYTXYhTggYTggTggXhYTggTggTXYTggTggYTggThgXYhUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B266

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTgfTggYTXhYhTgghTXhYTggTggXgYhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B267

noncomputable def box : Box := ⟨33619968,33652736,35520512,35553280,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggThgYTXhNXhNTXUNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B268

noncomputable def box : Box := ⟨33619968,33652736,35553280,35586048,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYThgThhYTXYTggTggNXUNTXYTggThgNXYUTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B269

noncomputable def box : Box := ⟨33619968,33652736,35553280,35586048,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B270

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B271

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYUTggYThgTggXhYTggTggTXYTggTggYTggTUgXYhTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B272

noncomputable def box : Box := ⟨33652736,33685504,35520512,35553280,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTXhNUTXUNXhNNXYThhTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B273

noncomputable def box : Box := ⟨33652736,33685504,35553280,35586048,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTXYTNgTNgNXgNTXYTNgTNgNXYUTggNNXYTXgNhTXhNXgYUTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B274

noncomputable def box : Box := ⟨33619968,33636352,35586048,35618816,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXhYhTgghTXhYTggTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B275

noncomputable def box : Box := ⟨33636352,33652736,35586048,35618816,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYThgThhNXYTggThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B276

noncomputable def box : Box := ⟨33619968,33636352,35586048,35618816,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B277

noncomputable def box : Box := ⟨33636352,33652736,35586048,35602432,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYhTggYThhThhXhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B278

noncomputable def box : Box := ⟨33636352,33652736,35602432,35618816,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThgYThhThhXUYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B279

noncomputable def box : Box := ⟨33619968,33636352,35618816,35651584,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXhYTggTggXhYTggTggTXYTggTggYThgThgXhYThgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B280

noncomputable def box : Box := ⟨33636352,33652736,35618816,35651584,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B281

noncomputable def box : Box := ⟨33619968,33636352,35618816,35651584,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YThhTXhYTggTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B282

noncomputable def box : Box := ⟨33636352,33652736,35618816,35635200,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B283

noncomputable def box : Box := ⟨33636352,33652736,35635200,35651584,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B284

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B285

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggThgYTXhYUTgghTXhYThhThhhXYTggTggYThgThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B286

noncomputable def box : Box := ⟨33619968,33636352,35618816,35651584,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B287

noncomputable def box : Box := ⟨33636352,33652736,35618816,35651584,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXUYThhThhXhYThgThgTXYUTggYThhTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B287
