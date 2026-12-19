import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B288

noncomputable def box : Box := ⟨34766848,34799616,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYhTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B289

noncomputable def box : Box := ⟨34766848,34799616,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTXUYhNXYgNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B290

noncomputable def box : Box := ⟨34734080,34766848,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYhTffXYgTffYUTffTXYTffTghYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B291

noncomputable def box : Box := ⟨34766848,34799616,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYUTffXYhTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B292

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B293

noncomputable def box : Box := ⟨34799616,34832384,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B294

noncomputable def box : Box := ⟨34799616,34832384,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B295

noncomputable def box : Box := ⟨34832384,34865152,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B296

noncomputable def box : Box := ⟨34832384,34865152,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B297

noncomputable def box : Box := ⟨34799616,34832384,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B298

noncomputable def box : Box := ⟨34832384,34865152,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B299

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B300

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTffYgTfeXUYgTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B301

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTffYgTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B302

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYfTeeYfTeeXYfTeeYfTeeTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B303

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"YTXYgTfeYTeeTffXYUTeeYTeeTeeTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B304

noncomputable def box : Box := ⟨34603008,34635776,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTffYfTffhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B305

noncomputable def box : Box := ⟨34635776,34668544,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUhTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B306

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTXYTffTgfYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B307

noncomputable def box : Box := ⟨34603008,34635776,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYgNNXYTXYgNYgNXYgNUNYTXYgNYgNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B308

noncomputable def box : Box := ⟨34635776,34668544,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTXYhNYgNXYgNYgNNYTXYgNYgNXYgNUNXYTUgNYThhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B309

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYThgNYTggNXYTggNYTggNNYTXYTggNYThhNXYThhNYTXhhhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B310

noncomputable def box : Box := ⟨34668544,34701312,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"YTXhYfTffXhYfTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B311

noncomputable def box : Box := ⟨34701312,34734080,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B311
