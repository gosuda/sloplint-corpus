import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G12

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B288

noncomputable def box : Box := ⟨33259520,33292288,35028992,35061760,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXhYUThhhTXhYThgThgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B289

noncomputable def box : Box := ⟨33226752,33292288,34996224,35061760,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B290

noncomputable def box : Box := ⟨33226752,33259520,35061760,35127296,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXgYUTgggTXhYTggThgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B291

noncomputable def box : Box := ⟨33259520,33275904,35061760,35094528,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTUgTXgYUTggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B292

noncomputable def box : Box := ⟨33275904,33292288,35061760,35078144,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUhTXgNgNXYTggTggYTXhNhTXgNg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B293

noncomputable def box : Box := ⟨33275904,33292288,35078144,35094528,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXgNgTUUNXYTggTggYTUhTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B294

noncomputable def box : Box := ⟨33259520,33292288,35061760,35094528,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggThgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B295

noncomputable def box : Box := ⟨33259520,33275904,35094528,35127296,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXhYThgThhhTXhYThhThhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B296

noncomputable def box : Box := ⟨33275904,33292288,35094528,35110912,917504,942080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B297

noncomputable def box : Box := ⟨33275904,33292288,35094528,35110912,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B298

noncomputable def box : Box := ⟨33275904,33292288,35110912,35127296,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTUUThhNXYThhThhYTUUTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B299

noncomputable def box : Box := ⟨33259520,33292288,35094528,35127296,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggThgYTXhYThhThhUTXhYThhThhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B300

noncomputable def box : Box := ⟨33226752,33292288,35061760,35127296,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXhYTggTggUTXhYThgThgU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B301

noncomputable def box : Box := ⟨33161216,33292288,34996224,35127296,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTffYTXgYTggTggXgYTgfTgfTXYhhYTggTggXgYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B302

noncomputable def box : Box := ⟨33292288,33554432,34603008,34865152,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B303

noncomputable def box : Box := ⟨33292288,33357824,34603008,34668544,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTXYTNgTNhNXhYTNgTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNgNXhYTNhTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B304

noncomputable def box : Box := ⟨33292288,33325056,34603008,34635776,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUhTUgYTNXUNTNXUNXYTggTggYTXhYTNhTNghTXgYTNgTNgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B305

noncomputable def box : Box := ⟨33292288,33325056,34635776,34668544,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUgThhYTNXUNTNXUNXYTggTggYTXhYTNgTNghTXhYTNgTNhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B306

noncomputable def box : Box := ⟨33325056,33357824,34603008,34668544,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNhTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B307

noncomputable def box : Box := ⟨33292288,33357824,34668544,34734080,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNhNXhYTNgTNhTXYTNhTNhNXhYTNhTNhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B308

noncomputable def box : Box := ⟨33292288,33325056,34668544,34701312,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B309

noncomputable def box : Box := ⟨33292288,33325056,34668544,34701312,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYTXhYTNhTNhhTXhYTNhTNhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B310

noncomputable def box : Box := ⟨33292288,33325056,34701312,34734080,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTUgYTNXUNTNXUNXYTggTggYTXhYTNgTNghTXgYTNgTNgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B311

noncomputable def box : Box := ⟨33325056,33357824,34668544,34734080,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B311
