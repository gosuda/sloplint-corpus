import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G12

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 123, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B288

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3],"TXYgTffYgTffXYfTeeYgTfe"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B289

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYTXYgTggYgTgghTNXYTggNYTggNYTXYgTggYgTggXgYgTgfTNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B290

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0],"XYTggTXYTggNYTggNXYTffNYTggNYTXgYgggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B291

noncomputable def box : Box := ⟨35520512,35651584,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B292

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B293

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNhYTggTNgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B294

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0],"XYTXYgTggYUTggXYgTggYhTggNYTXYUTggYUTggXYgTggYgTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B295

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B296

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B297

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYUTggYUTggXYgTggYgTggNYTXYUTggYUTggXYgTggYgTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B298

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTeeTgfYhTgfXYgTfeYgTfe"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B299

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggNYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B300

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTggTXYTggNYTggNXYTggNYTggNYTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B301

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYhTgfYhTgfXYgTfeYgTfe"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B302

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggNYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B303

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTggTXYTggNYTggNXYTggNYTggNYTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B304

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTeeYTfeTffXYTeeTefYTeeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B305

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"TXYfTeegU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B306

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"XYTgfTXYUTggYhTggXYhTggYhTggYTgfTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B307

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTXYgTgfYgTgfUYTffTXYgTffYgTggXYgTffYgTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B308

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3],"TXYfTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B309

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0],"XYTggTXYhTggYTffThgXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B310

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTgfTXYhTggYhTggXYgTffYgTffYTffTXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B311

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"XYThhTXYTffThgYTffTUgXYTffTgfYTffTgfYThgTXYTffTUgYTffTUgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B311
