import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B312

noncomputable def box : Box := ⟨34799616,34865152,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYgTffYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggNYTXYgTgfYgTffhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B313

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTgfYTfeTffXYTeeTffYhTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B314

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTeeTeeYTeeTeeXYhTegYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B315

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggThhYTggThhXYTgfTggYTgfTggYThgTXYTggThhYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B316

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B317

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXYhTeeYhTeeXYgTffYfTef"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B318

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggThhYTggThhXYTgfTggYTgfTggYThgTXYTggThhYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B319

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYhTggYThgTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B320

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYgTffYgTffXYgTffYfU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B321

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTgfTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTffXYTfgTUhYTgfTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B322

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYfTffYfTffg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B323

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7],"XYTggTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B324

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTUXhYghYTffTXYghYgTffh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B325

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYgTfeXYfTeeYfTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B326

noncomputable def box : Box := ⟨34734080,34799616,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 1, 0],"TXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B327

noncomputable def box : Box := ⟨34734080,34766848,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThUTXYTggThhYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B328

noncomputable def box : Box := ⟨34766848,34799616,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYghUgTXYTggThhYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B329

noncomputable def box : Box := ⟨34734080,34799616,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYUTggYTgfTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B330

noncomputable def box : Box := ⟨34799616,34865152,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXYfTeeYfTeeU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B331

noncomputable def box : Box := ⟨34799616,34865152,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTggThhYTggThhXYTgfTggYTgfTghYTggTXYTggThhYTgfThhXYTffThgYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B332

noncomputable def box : Box := ⟨34799616,34865152,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTffTXYUTggYhTggXYgTggYgTgfYTffTXYhTggYgTggXYgTgfYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B333

noncomputable def box : Box := ⟨34734080,34799616,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"YThgTXYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTgfYgTffXYfTffUXYTffTXYfUhgYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B334

noncomputable def box : Box := ⟨34799616,34865152,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"YTggTXYTffTXYfTffYfTffgYTffThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B335

noncomputable def box : Box := ⟨34603008,34865152,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B335
