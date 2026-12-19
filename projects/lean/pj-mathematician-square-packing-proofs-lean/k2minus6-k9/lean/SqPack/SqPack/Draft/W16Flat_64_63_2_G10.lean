import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G10

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 95, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B240

noncomputable def box : Box := ⟨33914880,33947648,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B241

noncomputable def box : Box := ⟨33882112,33947648,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYTffTXYgUYgUgYTgfTXYgUYgUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B242

noncomputable def box : Box := ⟨33816576,33882112,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 3, 1, 0],"YTXYgTffYgTffXYgTfgYhTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B243

noncomputable def box : Box := ⟨33882112,33947648,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 3, 1, 0],"YTXYgTffYgTffXYhTfgYhTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B244

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffThgYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B245

noncomputable def box : Box := ⟨33947648,34013184,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 5, 0],"TXYTffTggYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B246

noncomputable def box : Box := ⟨33947648,33980416,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"Thh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B247

noncomputable def box : Box := ⟨33947648,33980416,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYUNYUNUYThgTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B248

noncomputable def box : Box := ⟨33947648,33980416,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B249

noncomputable def box : Box := ⟨33980416,34013184,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"Thh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B250

noncomputable def box : Box := ⟨33980416,34013184,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYUNYUNUYThgTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B251

noncomputable def box : Box := ⟨33980416,34013184,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B252

noncomputable def box : Box := ⟨33947648,34013184,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"XYTggTUhYTggTXYgTggYgTggh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B253

noncomputable def box : Box := ⟨34013184,34078720,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 1, 1, 0, 0, 0],"TXYTffTggYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B254

noncomputable def box : Box := ⟨34013184,34045952,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B255

noncomputable def box : Box := ⟨34013184,34045952,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYUNYUNUYThgTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B256

noncomputable def box : Box := ⟨34013184,34045952,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYUTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B257

noncomputable def box : Box := ⟨34045952,34078720,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B258

noncomputable def box : Box := ⟨34045952,34078720,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYUNYUNUYThgTXYUNYUNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B259

noncomputable def box : Box := ⟨34045952,34078720,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B260

noncomputable def box : Box := ⟨34013184,34078720,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYTggTXYhTggYhTggXUYgTggYTggTXYhTggYUTggXYgTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B261

noncomputable def box : Box := ⟨33947648,34013184,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0],"YTXYUTffYhTffXYgTfgYgTfgTXYTggTggYTggThgXYTggTghYTggTgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B262

noncomputable def box : Box := ⟨34013184,34078720,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0],"YTXYhTffYgTffXYgTfgYgTfgTXYTggThhYTggTUUXYTggThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B263

noncomputable def box : Box := ⟨33816576,34078720,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B263
