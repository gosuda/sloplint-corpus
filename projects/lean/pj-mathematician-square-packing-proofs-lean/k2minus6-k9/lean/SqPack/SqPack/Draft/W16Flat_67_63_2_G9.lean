import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 15, 3, 19, 3, 159, 3, 67]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B216

noncomputable def box : Box := ⟨35520512,35553280,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTUgTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYUTXYhNYhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B217

noncomputable def box : Box := ⟨35553280,35586048,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTUgTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYUTXYhNYhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B218

noncomputable def box : Box := ⟨35520512,35586048,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B219

noncomputable def box : Box := ⟨35586048,35618816,33161216,33193984,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B220

noncomputable def box : Box := ⟨35586048,35618816,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B221

noncomputable def box : Box := ⟨35618816,35651584,33161216,33193984,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUgYhTUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B222

noncomputable def box : Box := ⟨35618816,35651584,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B223

noncomputable def box : Box := ⟨35586048,35618816,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYUTXYhNYhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B224

noncomputable def box : Box := ⟨35618816,35651584,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNNXYUTXYhNYhNhYUTXYhNYhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B225

noncomputable def box : Box := ⟨35586048,35651584,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B226

noncomputable def box : Box := ⟨35520512,35586048,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYgTXYgTggYgTgghYgTXYgTggYgTgghXYfTgfYfTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B227

noncomputable def box : Box := ⟨35520512,35553280,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTggTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B228

noncomputable def box : Box := ⟨35553280,35586048,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTggTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B229

noncomputable def box : Box := ⟨35520512,35553280,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgThgYgThgXYghYgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B230

noncomputable def box : Box := ⟨35520512,35553280,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNghNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B231

noncomputable def box : Box := ⟨35553280,35586048,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgThgYgThgU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B232

noncomputable def box : Box := ⟨35553280,35586048,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNghNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B233

noncomputable def box : Box := ⟨35586048,35651584,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0],"TXYgTXYgTggYgTgghYgTXYgTggYgThghXYfUYfU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B234

noncomputable def box : Box := ⟨35586048,35618816,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTggTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B235

noncomputable def box : Box := ⟨35618816,35651584,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTggTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B236

noncomputable def box : Box := ⟨35586048,35618816,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgThgYgThgU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B237

noncomputable def box : Box := ⟨35586048,35618816,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNghNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B238

noncomputable def box : Box := ⟨35618816,35651584,33226752,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgThgYgThghTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNghNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B239

noncomputable def box : Box := ⟨35389440,35520512,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7],"Tgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B239
