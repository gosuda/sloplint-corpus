import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G11

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B264

noncomputable def box : Box := ⟨34603008,34635776,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3],"YTXYUTffYhTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B265

noncomputable def box : Box := ⟨34635776,34668544,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0],"YTXYhTffYgTffXYgTffYgTffTXYTffTghYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B266

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B267

noncomputable def box : Box := ⟨34668544,34701312,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTffYUTffXYhTffYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B268

noncomputable def box : Box := ⟨34668544,34701312,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYgNXYTgfTXUYgNhYTgfTUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B269

noncomputable def box : Box := ⟨34701312,34734080,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYgTffXYgTffYgTffTXYTggTXYhNYhNXYgNUYTggTXYhNYgNhXYTffThgYTffThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B270

noncomputable def box : Box := ⟨34668544,34701312,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B271

noncomputable def box : Box := ⟨34701312,34734080,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B272

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B273

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYgTeeYfTeeTXYTffTXYgTeeUhYTefThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B274

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"YTXYhTeeYTeeTeeXYTeeTeeYTeeTefTXYTefTggYTefTUUXYTffTggYTffTXhYgTffXgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B275

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYfTeeYUTefXYgTffYTeeTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B276

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTghYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B277

noncomputable def box : Box := ⟨34734080,34766848,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThhNYThgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B278

noncomputable def box : Box := ⟨34766848,34799616,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTggYTffTgfXYTffTgfYTffTffTXYTXYgNYgNXYgNUNYTXYgNYgNhNXYTggNYTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B279

noncomputable def box : Box := ⟨34734080,34766848,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYTffTgfYTffTffXYUTffYhTffTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYgNYgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B280

noncomputable def box : Box := ⟨34766848,34799616,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffYTffTffTXYTggNYTggNXYTggTXYhNYgNXUYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B281

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B282

noncomputable def box : Box := ⟨34799616,34832384,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTefTffXYTffTffYTffTfgTXYTUhNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B283

noncomputable def box : Box := ⟨34832384,34865152,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTefTffYTffTggXYTffTggYTffTggTXYThhNYTXUYgNXYgNUNXYThhNYThgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B284

noncomputable def box : Box := ⟨34799616,34832384,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTggYTffTggTXYTggNYThhNXYTghTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B285

noncomputable def box : Box := ⟨34832384,34865152,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B286

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B287

noncomputable def box : Box := ⟨34734080,34766848,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYgTffXYgTffYhTffTXYTgfTUhYTggThhXYTffTggYTgfTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B287
