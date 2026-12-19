import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G14

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 227, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G14

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B336

noncomputable def box : Box := ⟨34209792,34340864,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[9],"YTNXYTNXYTXYTNgNYTNgNXYTgfNYTffNNYTXYTNgNYTNfNXYTffNYTffNNNYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNA"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B336

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B337

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTffTXYfTffYfTffXYfTfehYTffTXYfTffhgXYTffTggYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B337

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B338

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTggTXYTggTggYTggTggXYTgfTggYhTggYTggTXYTgfTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B338

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B339

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYgTggYgTggXYgTgghYTffTXYgTggUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B339

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B340

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNhNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B340

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B341

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"TXYTgfTXYgTggYgTggXYgTggYgUYTffTXYgTggYgTgghXYTffThgYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B341

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B342

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYhNYgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B342

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B343

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTffThgYTfeTggXYTeeTgfYhTfe"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B343

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B344

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYTggTNgYTggTNgXYTggTggYUTggNYTXYTggTNgYTggTNgXYhTggYgTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B344

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B345

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 1, 2, 1],"XYTXYhTggYgTgfXYgTffYgTffTNXYTNgNYTNgNYTXYgTgfYgTffhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B345

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B346

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTfeTggYTeeTgfXYgTfeYTeeTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B346

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B347

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTXYhTNgYgTNgXYgTggYgTgfNYTXYgTNgYgTNgXUYgTggNXYThgTNXYTNgNYTNgNYTXhYghhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B347

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B348

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 1],"TXYTffThUYTgfTXYfTffUgXYTffTXgYfggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B348

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B349

noncomputable def box : Box := ⟨34471936,34537472,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffThgYTffThXgYggXYTffTggYTffTggTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYTggNXYgNYTggNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B349

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B350

noncomputable def box : Box := ⟨34537472,34603008,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTffThgYTffThgXYTffTggYTffTggTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYhNYhNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B350

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B351

noncomputable def box : Box := ⟨34471936,34537472,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTfeTggXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B351

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B352

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTXYhTNgYgTNgXYgTgfYgTgfNYTXYgTNgYgTNgXYgTgfYgTgfNXYThgTNXYTNgNYTNgNYThgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B352

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B353

noncomputable def box : Box := ⟨34537472,34603008,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTfeTggYTfeTggXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B353

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B354

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTXYgTNgYgTNgXYgTgfYgTgfNYTXYgTNgYgTNgXYgTgfYgTgfNXYThgTNXYTNgNYTNgNYThgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B354

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B355

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 2, 2, 1, 0, 0],"TXYTffTffYTffTggXYTfeTffYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B355

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B356

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYhTeeYgTeeXYfTeeYgTef"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B356

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B357

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThgTXYTggNYTggNXYTgfNYTffNYTggTXYTgfNYTffNXYhNYhNXYTgfTXYhNYhNXYgTgfYgTffYTffTXYgNYhNXYgTffYhTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B357

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B358

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 1],"TXYhTeeYTeeTeeXYhTefYhTef"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B358

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B359

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 5, 1],"TXYTggTXYTffNYTggNXYTffNYTffNYTggTXYTgfNYTgfNXYTffNYTffNXYThfTXYhNYhNXYhTgfYhTgfYTgfTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B359
