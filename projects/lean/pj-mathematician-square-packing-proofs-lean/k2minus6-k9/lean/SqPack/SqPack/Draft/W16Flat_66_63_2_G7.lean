import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B168

noncomputable def box : Box := ⟨34603008,34619392,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"TXYhThhYhThhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B169

noncomputable def box : Box := ⟨34603008,34619392,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"TXYTUhNYTUUNXYThhTUhYThgTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B170

noncomputable def box : Box := ⟨34619392,34635776,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhThhYhThhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B171

noncomputable def box : Box := ⟨34619392,34635776,33275904,33292288,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B172

noncomputable def box : Box := ⟨34619392,34635776,33275904,33292288,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B173

noncomputable def box : Box := ⟨34603008,34619392,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YThgTXYUThgYUThgXYgTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B174

noncomputable def box : Box := ⟨34619392,34635776,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTggTXYhThgYhThgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B175

noncomputable def box : Box := ⟨34635776,34668544,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYhTggYgTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B176

noncomputable def box : Box := ⟨34635776,34652160,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhThhYhThhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B177

noncomputable def box : Box := ⟨34635776,34652160,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTUhNYTUhNXYThgTUUYThgTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B178

noncomputable def box : Box := ⟨34652160,34668544,33259520,33275904,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"TXYhThgYhThgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B179

noncomputable def box : Box := ⟨34652160,34668544,33275904,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTUhNYTUhNXYThgTXYhNYhNhYThgTXYhNUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B180

noncomputable def box : Box := ⟨34635776,34668544,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B181

noncomputable def box : Box := ⟨34603008,34668544,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUThgYUThgXYgTggYgTggYTgfTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B182

noncomputable def box : Box := ⟨34668544,34734080,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0],"TXYgTgfYgTffg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B183

noncomputable def box : Box := ⟨34668544,34701312,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B184

noncomputable def box : Box := ⟨34668544,34684928,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"YTUhTXYTUhNYTUhNXYThgTUhYThgTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B185

noncomputable def box : Box := ⟨34684928,34701312,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTUhTXYTUhNYThhNXYTggTUhYUTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B186

noncomputable def box : Box := ⟨34668544,34701312,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B187

noncomputable def box : Box := ⟨34701312,34734080,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B188

noncomputable def box : Box := ⟨34701312,34717696,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"YTUhTXYThhNYThhNXYUTUhYUTUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B189

noncomputable def box : Box := ⟨34717696,34734080,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"YThhTXYThhNYThhNXYUThgYUThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B190

noncomputable def box : Box := ⟨34701312,34734080,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTXYhTggYgTgghYTggTUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B191

noncomputable def box : Box := ⟨34668544,34734080,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTgfTXYhTggYhTggUYTgfTXYgTggYgTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B191
