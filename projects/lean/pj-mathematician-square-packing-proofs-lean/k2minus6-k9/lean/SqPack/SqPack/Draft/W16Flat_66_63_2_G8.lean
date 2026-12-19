import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G8

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B192

noncomputable def box : Box := ⟨34603008,34734080,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1],"XYTgfTXYTggThhYTffTggXYgTgfYgTgfYTfgTXYTffTggYhThgXYgTgfYgTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B193

noncomputable def box : Box := ⟨34734080,34865152,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTffYfTfff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B194

noncomputable def box : Box := ⟨34734080,34799616,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0, 0, 4, 3],"TXYfTffYfTffXhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B195

noncomputable def box : Box := ⟨34734080,34766848,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYgUUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B196

noncomputable def box : Box := ⟨34734080,34750464,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"YThhTXYThhNYThhNXYUThgYUThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B197

noncomputable def box : Box := ⟨34750464,34766848,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYThgNYThgNXYhThgYhThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B198

noncomputable def box : Box := ⟨34734080,34766848,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"XYTggTUgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B199

noncomputable def box : Box := ⟨34766848,34799616,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"TUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B200

noncomputable def box : Box := ⟨34766848,34799616,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"XYThgTXYThgNYThgNXYhThgYhThgYThgTXYThgNYThgNXYhTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B201

noncomputable def box : Box := ⟨34766848,34799616,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"XYTggThgYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B202

noncomputable def box : Box := ⟨34734080,34799616,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"XYTffTXYgTggYgTggXhYgTggYTgfTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B203

noncomputable def box : Box := ⟨34799616,34865152,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B204

noncomputable def box : Box := ⟨34799616,34832384,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B205

noncomputable def box : Box := ⟨34799616,34832384,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"XYThhTXYThgNYThgNXYhTggYhThgYThhTXYThgNYThgNXYhTggYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B206

noncomputable def box : Box := ⟨34799616,34832384,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B207

noncomputable def box : Box := ⟨34832384,34865152,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B208

noncomputable def box : Box := ⟨34832384,34865152,33259520,33292288,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThhTXYThgNYThgNXYhTggYhTggYThhTXYThgNYThgNXYhTggYhTggXYTggThgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B209

noncomputable def box : Box := ⟨34799616,34865152,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[15, 1],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYTggTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B210

noncomputable def box : Box := ⟨34734080,34865152,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 2, 0, 0, 0, 2, 1],"XYTgfTXYTgfTXUUgYTffThgXYgTgfYgTgfYTffTXYUThgYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B211

noncomputable def box : Box := ⟨34603008,34865152,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B212

noncomputable def box : Box := ⟨34603008,34635776,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B213

noncomputable def box : Box := ⟨34603008,34619392,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B214

noncomputable def box : Box := ⟨34619392,34635776,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNhNYTNXYhNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B215

noncomputable def box : Box := ⟨34603008,34635776,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B215
