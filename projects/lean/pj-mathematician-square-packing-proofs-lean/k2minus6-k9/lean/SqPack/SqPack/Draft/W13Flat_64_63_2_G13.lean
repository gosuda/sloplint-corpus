import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G13

noncomputable def hs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 45, 53, 5]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14436, 35, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G13

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B312

noncomputable def box : Box := ⟨33980416,34013184,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTgfYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B312

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B313

noncomputable def box : Box := ⟨33947648,33980416,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTfeTffTXYTffTggYTfgTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B313

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B314

noncomputable def box : Box := ⟨33980416,34013184,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYhTfeTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B314

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B315

noncomputable def box : Box := ⟨33947648,33980416,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTfeYgTfeXYgTeeYgTeeTNXYTNeNYTNeNYTXYgTfeYgTfeXYgTeeYgTeeTNXYTNeNYTNeN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B315

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B316

noncomputable def box : Box := ⟨33947648,33980416,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTeeNYTeeNXYhTffYhTffYThgTXYTeeNYTeeNXYhTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B316

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B317

noncomputable def box : Box := ⟨33947648,33980416,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B317

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B318

noncomputable def box : Box := ⟨33980416,34013184,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTfeYgTfeXYgTeeYgTeeTNXYTNeNYTNeNYTXYgTfeYgTfeXYgTeeYgTeeTNXYTNeNYTNeN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B318

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B319

noncomputable def box : Box := ⟨33980416,34013184,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTeeNYTeeNXYhTffYhTffYThgTXYTeeNYTeeNXYhTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B319

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B320

noncomputable def box : Box := ⟨33980416,34013184,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B320

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B321

noncomputable def box : Box := ⟨33947648,33980416,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTXYgTffYgTffhYTggTXYgTffYgTffhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B321

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B322

noncomputable def box : Box := ⟨33947648,33980416,33521664,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNXYTXYTffTNfYTffTNfXYgTffYgTffNYTXYTffTNfYTffTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B322

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B323

noncomputable def box : Box := ⟨33980416,34013184,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTXYgTffYgTffhYTggTXYgTffYgTffhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B323

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B324

noncomputable def box : Box := ⟨33980416,34013184,33521664,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNXYTXYTffTNfYTffTNfXYgTffYgTffNYTXYTffTNfYTffTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B324

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B325

noncomputable def box : Box := ⟨34013184,34045952,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B325

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B326

noncomputable def box : Box := ⟨34045952,34078720,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B326

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B327

noncomputable def box : Box := ⟨34013184,34045952,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTfeTffXYgTeeYfTeeTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B327

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B328

noncomputable def box : Box := ⟨34045952,34078720,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTfeXYfTeehTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B328

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B329

noncomputable def box : Box := ⟨34013184,34045952,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTfeYgTfeXYgTeeYgTeeTNXYTNeNYTNeNYTXYgTfeYgTfeXYgTeeYgTeeTNXYTNeNYTNeN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B329

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B330

noncomputable def box : Box := ⟨34013184,34045952,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTeeNYTeeNXYhTffYhTffYThgTXYTeeNYTeeNXYhTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B330

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B331

noncomputable def box : Box := ⟨34013184,34045952,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B331

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B332

noncomputable def box : Box := ⟨34045952,34078720,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYgTfeYgTfeXYgTeeYgTeeTNXYTNeNYTNeNYTXYgTfeYgTfeXYgTeeYgTeeTNXYTNeNYTNeN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B332

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B333

noncomputable def box : Box := ⟨34045952,34078720,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTeeNYTeeNXYhTffYhTffYThgTXYTeeNYTeeNXYhTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B333

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B334

noncomputable def box : Box := ⟨34045952,34078720,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B334

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B335

noncomputable def box : Box := ⟨34013184,34045952,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTXYgTffYgTffhYTggTXYgTffYgTffhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B335
