import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G10

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B240

noncomputable def box : Box := ⟨34701312,34734080,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"XYThgTXYUTNhYhTNhXYhThgUYThgTXYhTNhYhTNhU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B241

noncomputable def box : Box := ⟨34701312,34734080,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B242

noncomputable def box : Box := ⟨34668544,34734080,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B243

noncomputable def box : Box := ⟨34603008,34635776,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTXYhThgUhYTggTUhXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B244

noncomputable def box : Box := ⟨34603008,34635776,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"XYTXYThhNYThhNXYTggTUhYTggThhNYTXYThhNYThgNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B245

noncomputable def box : Box := ⟨34603008,34619392,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YTXYhTggYhTgghTXYTXYhNUhNYTUhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B246

noncomputable def box : Box := ⟨34619392,34635776,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0],"YTXYhTggYhTgghTXYTUhNYTUhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B247

noncomputable def box : Box := ⟨34635776,34668544,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B248

noncomputable def box : Box := ⟨34635776,34668544,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYThgNYThgNXYUThgYUThgNYTXYThgNYThgNXYhThgYhThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B249

noncomputable def box : Box := ⟨34635776,34652160,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYhTggYgTgghTXYThhNYThhNXYThgTNhYTggTNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B250

noncomputable def box : Box := ⟨34652160,34668544,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYgTggUhTXYThhNYThhNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B251

noncomputable def box : Box := ⟨34603008,34635776,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYgTgfUg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B252

noncomputable def box : Box := ⟨34603008,34635776,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTggTXYUThhYhThhXYhTggYhTggYTggTXYhThhYhThhU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B253

noncomputable def box : Box := ⟨34603008,34635776,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYTffThgYTffThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B254

noncomputable def box : Box := ⟨34635776,34668544,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TUg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B255

noncomputable def box : Box := ⟨34635776,34668544,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTXYhThhYhThgUYTggTXYhThgYhThghXYTffThgYTffThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B256

noncomputable def box : Box := ⟨34603008,34668544,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B257

noncomputable def box : Box := ⟨34603008,34635776,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B258

noncomputable def box : Box := ⟨34603008,34619392,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYThgThhYThgThhXYhThgYhTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B259

noncomputable def box : Box := ⟨34619392,34635776,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYThgThhYTggThhXYhTggYhTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B260

noncomputable def box : Box := ⟨34603008,34635776,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B261

noncomputable def box : Box := ⟨34635776,34668544,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B262

noncomputable def box : Box := ⟨34635776,34652160,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYUThhYUThhXYhTggYhTggTNXYTNhNYTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B263

noncomputable def box : Box := ⟨34652160,34668544,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYUThhYhThhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B263
