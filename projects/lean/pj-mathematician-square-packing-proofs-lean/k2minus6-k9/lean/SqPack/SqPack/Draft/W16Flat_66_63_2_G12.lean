import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B288

noncomputable def box : Box := ⟨34734080,34766848,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYThgTXYhTNhYhTNhUYTghTXYhTNhYhTNhXhYhThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B289

noncomputable def box : Box := ⟨34734080,34766848,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B290

noncomputable def box : Box := ⟨34766848,34799616,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTUXhYhhTNXYThgNYThhNYTXYUThgYhTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B291

noncomputable def box : Box := ⟨34766848,34799616,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTNhYhTNhUYThgTXYhTNhYhTNhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B292

noncomputable def box : Box := ⟨34766848,34799616,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B293

noncomputable def box : Box := ⟨34734080,34799616,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B294

noncomputable def box : Box := ⟨34799616,34832384,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYUTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B295

noncomputable def box : Box := ⟨34832384,34865152,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYUTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B296

noncomputable def box : Box := ⟨34799616,34832384,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTgghTNXYThhNYThhNYTXYhTggYhTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B297

noncomputable def box : Box := ⟨34799616,34832384,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTNhYhTNhUYThgTXYhTNhYhTNhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B298

noncomputable def box : Box := ⟨34799616,34832384,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B299

noncomputable def box : Box := ⟨34832384,34865152,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTgghTNXYThhNYThhNYTXYhTggYhTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B300

noncomputable def box : Box := ⟨34832384,34865152,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTNhYhTNhUYThgTXYhTNhYhTNhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B301

noncomputable def box : Box := ⟨34832384,34865152,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B302

noncomputable def box : Box := ⟨34799616,34865152,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B303

noncomputable def box : Box := ⟨34734080,34766848,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B304

noncomputable def box : Box := ⟨34734080,34766848,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTXYUNYUNXYgTggYhThgNYTXYThgNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B305

noncomputable def box : Box := ⟨34734080,34766848,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYThgNYThgNXYTggTNhYTggTNhYThhTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B306

noncomputable def box : Box := ⟨34766848,34799616,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYhTggYTgfTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B307

noncomputable def box : Box := ⟨34766848,34799616,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYhTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B308

noncomputable def box : Box := ⟨34766848,34799616,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYThgNYThgNXYTggTNhYTggTNhYThhTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B309

noncomputable def box : Box := ⟨34734080,34766848,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTgfYgTgfh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B310

noncomputable def box : Box := ⟨34734080,34766848,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYhThgYhThgUYTggTXYhThgYhThgUXYTffThgYTffThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B311

noncomputable def box : Box := ⟨34766848,34799616,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTgfYgTgfh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B311
