import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 39, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G11

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B264

noncomputable def box : Box := ⟨34635776,34668544,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTNXYhNYhNYTggTNUXYTgfThgYTggThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B264

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B265

noncomputable def box : Box := ⟨34603008,34635776,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"TXYhTggYhTggXYgTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B265

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B266

noncomputable def box : Box := ⟨34603008,34635776,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYgNUhNYTUgNXYTggTXYhNYhNhYTghTXYhNYTNNNXYhNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B266

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B267

noncomputable def box : Box := ⟨34635776,34668544,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B267

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B268

noncomputable def box : Box := ⟨34635776,34668544,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"TXYTXUYhNUNYTXYhNYhNhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B268

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B269

noncomputable def box : Box := ⟨34668544,34734080,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXggfTXYUTfeYhTfeUYTgfTXYhTfeYhTfeU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B269

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B270

noncomputable def box : Box := ⟨34668544,34734080,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTffTXYghYghgYTffTUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B270

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B271

noncomputable def box : Box := ⟨34668544,34701312,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"YTXYTghTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B271

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B272

noncomputable def box : Box := ⟨34701312,34734080,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B272

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B273

noncomputable def box : Box := ⟨34668544,34701312,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B273

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B274

noncomputable def box : Box := ⟨34668544,34701312,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B274

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B275

noncomputable def box : Box := ⟨34701312,34734080,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B275

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B276

noncomputable def box : Box := ⟨34701312,34734080,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B276

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B277

noncomputable def box : Box := ⟨34603008,34668544,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[11],"TXYTffThgYTffTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B277

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B278

noncomputable def box : Box := ⟨34603008,34635776,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYgTgghTXYTggTUgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B278

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B279

noncomputable def box : Box := ⟨34635776,34668544,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYhTggXYghYghTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B279

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B280

noncomputable def box : Box := ⟨34603008,34635776,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YThgTXYUTgfYUTgfXYhTffYUTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B280

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B281

noncomputable def box : Box := ⟨34635776,34668544,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YThgTXYUTgfYUTgfXYUTffYhTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B281

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B282

noncomputable def box : Box := ⟨34668544,34734080,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8, 0, 0, 0],"TXYhTggYhTggXYgTgfYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B282

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B283

noncomputable def box : Box := ⟨34668544,34701312,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYgTggXYgTgghTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B283

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B284

noncomputable def box : Box := ⟨34701312,34734080,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTgghTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B284

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B285

noncomputable def box : Box := ⟨34668544,34734080,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXYUTgfYTgfTgfXYhTffYgTffYTggTXYTgfTgfYTgfTgfXYgTffYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B285

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B286

noncomputable def box : Box := ⟨34603008,34734080,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B286

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B287

noncomputable def box : Box := ⟨34603008,34668544,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTNXYTNgNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B287
