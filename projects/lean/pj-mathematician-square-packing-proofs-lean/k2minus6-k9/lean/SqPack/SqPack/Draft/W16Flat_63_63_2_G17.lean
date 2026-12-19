import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 257, 3, 27, 39, 39, 39, 39, 247, 7, 211, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B408

noncomputable def box : Box := ⟨33456128,33488896,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYgUYgUhYTggTXYgUYgUhXYgTggYgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B409

noncomputable def box : Box := ⟨33456128,33488896,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B410

noncomputable def box : Box := ⟨33488896,33554432,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0],"TXYhTXYhThgYgThghYhTXYgThgYgThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B411

noncomputable def box : Box := ⟨33488896,33521664,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYTUgTNXYhNYhNYTUgTNXYhNYhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B412

noncomputable def box : Box := ⟨33521664,33554432,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYTUgTNXYhNYhNYTUgTNXYhNYhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B413

noncomputable def box : Box := ⟨33488896,33521664,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYgUYgUhYUTXYgUYgUhXYgTggYgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B414

noncomputable def box : Box := ⟨33488896,33521664,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B415

noncomputable def box : Box := ⟨33521664,33554432,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"TXYUTXYgUYgUhYhTXYgUYgUhXYgTggYgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B416

noncomputable def box : Box := ⟨33521664,33554432,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhXhUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B417

noncomputable def box : Box := ⟨33292288,33423360,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B418

noncomputable def box : Box := ⟨33292288,33357824,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 1, 0],"Tgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B419

noncomputable def box : Box := ⟨33292288,33325056,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B420

noncomputable def box : Box := ⟨33292288,33325056,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0],"XYThgTXYUTNgYUNXhYhTggYThgTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B421

noncomputable def box : Box := ⟨33292288,33325056,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0],"XYhTggYhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B422

noncomputable def box : Box := ⟨33325056,33357824,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"Thg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B423

noncomputable def box : Box := ⟨33325056,33357824,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYUNYUNXYhTggYhTggYThgTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B424

noncomputable def box : Box := ⟨33325056,33357824,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTggYhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B425

noncomputable def box : Box := ⟨33292288,33357824,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0],"XYTffTXgYgTgggYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B426

noncomputable def box : Box := ⟨33357824,33423360,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 1, 1, 0],"Tgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B427

noncomputable def box : Box := ⟨33357824,33390592,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B428

noncomputable def box : Box := ⟨33357824,33390592,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYUNYUNXYhTggYhTggYThgTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B429

noncomputable def box : Box := ⟨33357824,33390592,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTggYUTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B430

noncomputable def box : Box := ⟨33390592,33423360,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B431

noncomputable def box : Box := ⟨33390592,33423360,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYUNYUNXYhTggYhTggYThgTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B431
