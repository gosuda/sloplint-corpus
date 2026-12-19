import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G12

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B288

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTfeYfTfeXYfTeeYfTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B288

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B289

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYfTeeYfTeeXYfTeeUTXYTffTgfYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B289

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B290

noncomputable def box : Box := ⟨34340864,34373632,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B290

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B291

noncomputable def box : Box := ⟨34373632,34406400,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B291

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B292

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B292

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B293

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B293

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B294

noncomputable def box : Box := ⟨34406400,34439168,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B294

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B295

noncomputable def box : Box := ⟨34439168,34471936,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B295

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B296

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B296

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B297

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B297

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B298

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B298

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B299

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B299

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B300

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B300

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B301

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B301

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B302

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3],"XYThgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B302

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B303

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B303

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B304

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYgTffXYgTfeYgTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B304

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B305

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYgTffYgTfeXYfTeehTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B305

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B306

noncomputable def box : Box := ⟨34471936,34603008,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYfTeehgTXYTffTffYTffTffXYTfeTffYTeeTffYTghTXYTffTffYTffTffXYTeeTffYTfeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B306

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B307

noncomputable def box : Box := ⟨34471936,34504704,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B307

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B308

noncomputable def box : Box := ⟨34504704,34537472,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B308

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B309

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYThXhhTXYTffTffYTffTffXYTffTffYTffTffYTXYghhhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B309

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B310

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B310

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B311

noncomputable def box : Box := ⟨34537472,34570240,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYgTffXYfTffUTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B311
