import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G9

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B216

noncomputable def box : Box := ⟨34635776,34668544,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B217

noncomputable def box : Box := ⟨34635776,34652160,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTXYTNUNYTNUNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B218

noncomputable def box : Box := ⟨34652160,34668544,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNUNYTNhNXYThgTNXYhNUYThgTNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B219

noncomputable def box : Box := ⟨34635776,34668544,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B220

noncomputable def box : Box := ⟨34603008,34619392,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTUhYTggTUhXYhThhYhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B221

noncomputable def box : Box := ⟨34603008,34619392,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTUhNYTXUYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B222

noncomputable def box : Box := ⟨34619392,34635776,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYTggTUhYTggTUhXYhThgYhThgTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B223

noncomputable def box : Box := ⟨34603008,34619392,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"YThhTXYThhTNUYThhTNUXYhThhYhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B224

noncomputable def box : Box := ⟨34619392,34635776,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"YThhTXYThhTNUYThhTNhXYhThhYhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B225

noncomputable def box : Box := ⟨34603008,34635776,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNXYTNXYhNYhNNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B226

noncomputable def box : Box := ⟨34635776,34652160,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0],"YTXYTggTUhYUThhXYhThgYhThgTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B227

noncomputable def box : Box := ⟨34652160,34668544,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYUThhYUThhXYhThgYhTggTNXYThhNYThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B228

noncomputable def box : Box := ⟨34635776,34652160,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5],"YThhTXYThhTNhYThhTNhXYhThhYhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B229

noncomputable def box : Box := ⟨34652160,34668544,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYThhTNhYThhTNhXYhThhYhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B230

noncomputable def box : Box := ⟨34635776,34668544,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"TNXYTNXYTNUNYTNUNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B231

noncomputable def box : Box := ⟨34603008,34668544,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B232

noncomputable def box : Box := ⟨34668544,34701312,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTNXYTXYTNhNYTNhNXYThgTNUYTggTNUNYTXYTNhNYTNhNXYTggTNUYTggTNUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B233

noncomputable def box : Box := ⟨34701312,34734080,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTNXYTXYTNhNYTNhNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B234

noncomputable def box : Box := ⟨34668544,34684928,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXYhThhYhThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B235

noncomputable def box : Box := ⟨34684928,34701312,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTXYhThhYhThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B236

noncomputable def box : Box := ⟨34668544,34684928,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThgTXYThhTNhYThgTNhXYhThgYhThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B237

noncomputable def box : Box := ⟨34684928,34701312,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YThgTXYThgTNhYUTNhXYhThgYhThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B238

noncomputable def box : Box := ⟨34668544,34701312,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B239

noncomputable def box : Box := ⟨34701312,34734080,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYTXYhThgYhThghTNXYThhNYThhNYTXYhThgYhThghTNXYThhNYThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B239
