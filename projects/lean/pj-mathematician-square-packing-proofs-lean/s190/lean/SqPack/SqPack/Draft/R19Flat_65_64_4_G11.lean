import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 15, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G11

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B264

noncomputable def box : Box := ⟨34406400,34439168,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggNYTggNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B264

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B265

noncomputable def box : Box := ⟨34439168,34471936,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggNYTggNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B265

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B266

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffTXYTffNYTffNXYTffNYTffNYTXYhTffYhTffXYgTffYgTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B266

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B267

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B267

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B268

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTfeTfeYTfeTfeXYTeeTefYTeeTefTXYTffTUhYTffTUhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B268

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B269

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2],"YTXYTfeTfeYTeeTfeXYTeeTefYTeeTeeTXYTffTUhYTffTUhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B269

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B270

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTeeTffYTeeTffXYTeeTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B270

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B271

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTeeTffYUTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B271

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B272

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B272

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B273

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNgNYTNgNYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B273

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B274

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B274

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B275

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B275

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B276

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNgNYTNgNYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B276

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B277

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B277

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B278

noncomputable def box : Box := ⟨34471936,34504704,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggNYTggNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B278

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B279

noncomputable def box : Box := ⟨34504704,34537472,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggNYTggNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B279

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B280

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffTXYTffNYTffNXYTffNYTffNYTXYhTffYhTffXYgTffYgTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B280

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B281

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B281

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B282

noncomputable def box : Box := ⟨34537472,34570240,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggNYTggNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B282

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B283

noncomputable def box : Box := ⟨34570240,34603008,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggNYTggNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B283

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B284

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffTXYTffNYTffNXYTffNYTffNYTXYhTffYhTffXYgTffYgTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B284

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B285

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B285

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B286

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTeeTffYTeeTffXYTeeTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B286

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B287

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"YTXYTeeTffYgTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B287
