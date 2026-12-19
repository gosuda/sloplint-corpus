import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G17

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B408

noncomputable def box : Box := ⟨34406400,34439168,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B408

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B409

noncomputable def box : Box := ⟨34439168,34455552,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B409

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B410

noncomputable def box : Box := ⟨34455552,34471936,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B410

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B411

noncomputable def box : Box := ⟨34439168,34455552,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B411

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B412

noncomputable def box : Box := ⟨34455552,34471936,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXUYhUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B412

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B413

noncomputable def box : Box := ⟨34439168,34471936,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B413

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B414

noncomputable def box : Box := ⟨34406400,34471936,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B414

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B415

noncomputable def box : Box := ⟨34340864,34373632,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhThgYhThgUYTUhTXYhThgYhThgU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B415

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B416

noncomputable def box : Box := ⟨34340864,34373632,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThgThUYTggThU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B416

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B417

noncomputable def box : Box := ⟨34340864,34373632,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B417

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B418

noncomputable def box : Box := ⟨34340864,34373632,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNNYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B418

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B419

noncomputable def box : Box := ⟨34373632,34406400,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhThgYhThgUYThhTXYhThgYhThgU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B419

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B420

noncomputable def box : Box := ⟨34373632,34406400,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"XYTggTUhYTggTXYghUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B420

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B421

noncomputable def box : Box := ⟨34373632,34406400,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B421

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B422

noncomputable def box : Box := ⟨34373632,34406400,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNNYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B422

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B423

noncomputable def box : Box := ⟨34340864,34373632,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTgfTggYTgfTggXYhTgfYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B423

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B424

noncomputable def box : Box := ⟨34340864,34357248,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B424

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B425

noncomputable def box : Box := ⟨34357248,34373632,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUXYhhYghTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B425

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B426

noncomputable def box : Box := ⟨34340864,34357248,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B426

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B427

noncomputable def box : Box := ⟨34357248,34373632,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B427

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B428

noncomputable def box : Box := ⟨34373632,34406400,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTggYUTggXYhTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B428

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B429

noncomputable def box : Box := ⟨34373632,34390016,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B429

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B430

noncomputable def box : Box := ⟨34390016,34406400,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B430

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B431

noncomputable def box : Box := ⟨34373632,34390016,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThgTXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B431
