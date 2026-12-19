import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G11

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B264

noncomputable def box : Box := ⟨34635776,34668544,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B265

noncomputable def box : Box := ⟨34668544,34701312,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B266

noncomputable def box : Box := ⟨34668544,34701312,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYTXYThgNYThgNXYhThgYhTggNYTXYThgNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B267

noncomputable def box : Box := ⟨34668544,34684928,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTUhTXYThhNYThhNXYTggTNhYUTNh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B268

noncomputable def box : Box := ⟨34684928,34701312,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"YThgTXYThgNYThgNXYUTNhYhTNh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B269

noncomputable def box : Box := ⟨34701312,34734080,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggThgYTggThgXYgTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B270

noncomputable def box : Box := ⟨34701312,34734080,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYhTggYgTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B271

noncomputable def box : Box := ⟨34701312,34734080,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYThgTXYThgNYThgNXYhTNhYhTNhYThUTXYThgNYTggNXYhTNhYThgTNh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B272

noncomputable def box : Box := ⟨34668544,34701312,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"ThXhYgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B273

noncomputable def box : Box := ⟨34668544,34701312,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTXYhThgYhThghYTggTXYhTggYhTgghXYUTggYTffThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B274

noncomputable def box : Box := ⟨34701312,34734080,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0],"TXYgTffYgTgfXYghYgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B275

noncomputable def box : Box := ⟨34701312,34734080,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYTggTXUYhTggUYTggTXYhThgYhThgUXYTgfThgYTffThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B276

noncomputable def box : Box := ⟨34668544,34734080,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B277

noncomputable def box : Box := ⟨34668544,34701312,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYTNXYThhNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B278

noncomputable def box : Box := ⟨34668544,34701312,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTXYhThhYhThghTNXYTNgNYTNgNYTXYhThgYhThhXYhTggYhThgTNXYTNhNYTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B279

noncomputable def box : Box := ⟨34668544,34701312,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B280

noncomputable def box : Box := ⟨34701312,34734080,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B281

noncomputable def box : Box := ⟨34701312,34717696,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B282

noncomputable def box : Box := ⟨34717696,34734080,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B283

noncomputable def box : Box := ⟨34701312,34734080,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B284

noncomputable def box : Box := ⟨34603008,34734080,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B285

noncomputable def box : Box := ⟨34734080,34766848,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTNXYTXYTNgNYTNgNXYTggTNhYUTNhNYTXYTNgNYTNgNXYUTNhYUTNhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B286

noncomputable def box : Box := ⟨34766848,34799616,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYhTNgYUTNhNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B287

noncomputable def box : Box := ⟨34734080,34766848,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTXYhThgYhTgghTNXYThhNYThhNYTXYhTggYhTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B287
