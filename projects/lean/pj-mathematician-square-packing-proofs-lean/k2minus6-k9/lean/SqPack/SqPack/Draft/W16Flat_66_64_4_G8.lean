import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 15, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B192

noncomputable def box : Box := ⟨34930688,34963456,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTXYhNYhNXYgNYgNNYTXYhNYhNUNXYThgNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B193

noncomputable def box : Box := ⟨34963456,34996224,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTXYgNYgNhNYTXYgNUhNXYTggNYTUUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B194

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0],"XYTXYTggNYTggNXYTggTXYgNYgNXYgNYgNYTggTXYhNYhNXYhNYhNNYTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B195

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B196

noncomputable def box : Box := ⟨34865152,34897920,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTXYgNYgNhYTggTUgXYTffTggYTffTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B197

noncomputable def box : Box := ⟨34897920,34930688,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"YTXYTggThgYTggTUUXYTgfTggYTggTUgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B198

noncomputable def box : Box := ⟨34865152,34897920,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0],"YTXYTeeTggYTffTggXYTeeTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYUNYhNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B199

noncomputable def box : Box := ⟨34897920,34930688,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffThgYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B200

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B201

noncomputable def box : Box := ⟨34930688,34963456,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B202

noncomputable def box : Box := ⟨34963456,34996224,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B203

noncomputable def box : Box := ⟨34930688,34963456,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B204

noncomputable def box : Box := ⟨34963456,34996224,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B205

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B206

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"TXYTfeTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B207

noncomputable def box : Box := ⟨34996224,35028992,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"YTXhYgTffXUYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B208

noncomputable def box : Box := ⟨35028992,35061760,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B209

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYgUhgTXYTffTggYTffTggXYTffTggYTffTggYThgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B210

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B211

noncomputable def box : Box := ⟨35061760,35094528,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B212

noncomputable def box : Box := ⟨35094528,35127296,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B213

noncomputable def box : Box := ⟨35061760,35127296,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYTffTggYTffTggXYTffTggYTffTggYThgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B214

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B215

noncomputable def box : Box := ⟨34996224,35061760,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTfeTffYTfeTffXYTeeTfeYTeeTfeYTggTXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B215
