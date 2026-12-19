import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B288

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTXYgTggYgTgghYTffTXYgTggYgTgghXYTffThgYTffThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B289

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B290

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B291

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTXYgTggYgTgghYTffTXYgTggYgTgghXYTffThgYTffThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B292

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B293

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B294

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTggYTffTggXYTeeTgfYTeeTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B295

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggTNXYTggNYTggNYTXYhTggYhTggXYgTggYgTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B296

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTffYgTffUTXYTggNYTggNXYTggNYTggNYTXYgTffYgTffUTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B297

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTffTggYTffTggXYTeeTgfYTeeTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B298

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggTNXYTggNYTggNYTXYhTggYhTggXYgTggYgTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B299

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTffYgTffUTXYTggNYTggNXYTggNYTggNYTXYgTffYgTffUTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B300

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTXYfTffYfTffgYTffThfXYTffTffYTfeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B301

noncomputable def box : Box := ⟨34734080,34799616,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTXYgTggYgTgghYTfgTXYgTggYgTgghXYTffThgYTffThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B302

noncomputable def box : Box := ⟨34734080,34799616,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B303

noncomputable def box : Box := ⟨34734080,34799616,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B304

noncomputable def box : Box := ⟨34799616,34865152,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTgfTXYgTggYgTgghYTffTXYgTggYgTgghXYTffThhYTffThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B305

noncomputable def box : Box := ⟨34799616,34865152,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B306

noncomputable def box : Box := ⟨34799616,34865152,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B307

noncomputable def box : Box := ⟨34734080,34799616,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0],"TXYTfeTggYTfeThgXYTeeTgfYhTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B308

noncomputable def box : Box := ⟨34734080,34799616,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYgTggTNXYTggNYTggNYTXYhTggYhTggXYgTggYgTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B309

noncomputable def box : Box := ⟨34734080,34799616,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTffYgTffUTXYTggNYTggNXYTggNYTggNYTXYgTffYgTffUTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B310

noncomputable def box : Box := ⟨34799616,34865152,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"TXYTfeTggYUTggXYgTfeYgTfe"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B311

noncomputable def box : Box := ⟨34799616,34865152,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTggYhTggXYgTggYhTggTNXYTggNYTggNYTXYTggTggYUTggXYgTggYgTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B311
