import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G8

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B192

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B193

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B194

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B195

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B196

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B197

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B198

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B199

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B200

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B201

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B202

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B203

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B204

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B205

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B206

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B207

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B208

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B209

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B210

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B211

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B212

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B213

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B214

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B215

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B215
