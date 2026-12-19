import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G20

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B480

noncomputable def box : Box := ⟨34996224,35061760,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 1, 2, 1],"TXYfgYfgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B481

noncomputable def box : Box := ⟨34996224,35028992,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[],"TXYgUUg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B482

noncomputable def box : Box := ⟨34996224,35028992,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYThhTXYThgNYThgNXYhTggYhTggYThhTXYThgNYThgNXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B483

noncomputable def box : Box := ⟨34996224,35028992,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTggThgYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B484

noncomputable def box : Box := ⟨35028992,35061760,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B485

noncomputable def box : Box := ⟨35028992,35061760,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYThhTXYThgNYThgNXYhTggYhTggYTXhUhTXYThgNYThgNXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B486

noncomputable def box : Box := ⟨35028992,35061760,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B487

noncomputable def box : Box := ⟨34996224,35061760,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTffTXYgTggYgTgghYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B488

noncomputable def box : Box := ⟨35061760,35127296,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[8],"TUf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B489

noncomputable def box : Box := ⟨35061760,35094528,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[],"Thg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B490

noncomputable def box : Box := ⟨35061760,35094528,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYThgNYThgNXYhTggYhTggYTUgTXYThgNYThgNXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B491

noncomputable def box : Box := ⟨35061760,35094528,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[8, 1],"XYTggThhYUTXYghYghg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B492

noncomputable def box : Box := ⟨35094528,35127296,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"Thg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B493

noncomputable def box : Box := ⟨35094528,35127296,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[],"XYThgTXYThgNYThgNXYhTggYUTggYThgTXYThgNYThgNXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B494

noncomputable def box : Box := ⟨35094528,35127296,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[8, 1],"XYUTXYghYghgYhTXYgTggUg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B495

noncomputable def box : Box := ⟨35061760,35127296,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[10],"XYTffTXYgTggYgTgggYTffTXYgTggYgTggg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B496

noncomputable def box : Box := ⟨34996224,35127296,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 1, 0, 1, 1],"XYTffTXYgTgfYgTgfXYghYghYTffTXYgTgfYgTgfU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B497

noncomputable def box : Box := ⟨34865152,35127296,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B498

noncomputable def box : Box := ⟨34865152,34897920,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYUTNhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B499

noncomputable def box : Box := ⟨34897920,34930688,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYUTNhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B500

noncomputable def box : Box := ⟨34865152,34897920,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYhTggYhTgghTNXYThhNYThhNYTXYhTggYhTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B501

noncomputable def box : Box := ⟨34865152,34897920,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYThgTXYhTNhYhTNhUYThgTXYhTNhYhTNhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B502

noncomputable def box : Box := ⟨34865152,34897920,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B503

noncomputable def box : Box := ⟨34897920,34930688,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYhTggYhTgghTNXYThhNYThhNYTXYhTggYhTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B503
