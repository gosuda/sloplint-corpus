import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G13

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 233, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B312

noncomputable def box : Box := ⟨33157120,33161216,33079296,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUNYUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B313

noncomputable def box : Box := ⟨33153024,33161216,33087488,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B314

noncomputable def box : Box := ⟨33144832,33153024,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B315

noncomputable def box : Box := ⟨33144832,33153024,33079296,33087488,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYhTUUYhTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B316

noncomputable def box : Box := ⟨33144832,33153024,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"TNXYTNXYTNUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B317

noncomputable def box : Box := ⟨33153024,33161216,33079296,33087488,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B318

noncomputable def box : Box := ⟨33153024,33161216,33079296,33087488,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B319

noncomputable def box : Box := ⟨33153024,33161216,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B320

noncomputable def box : Box := ⟨33095680,33128448,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"h"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B321

noncomputable def box : Box := ⟨33095680,33112064,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B322

noncomputable def box : Box := ⟨33095680,33103872,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXhUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B323

noncomputable def box : Box := ⟨33095680,33099776,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYUUhTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B324

noncomputable def box : Box := ⟨33099776,33103872,33087488,33091584,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0],"XYUTNXUYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B325

noncomputable def box : Box := ⟨33099776,33103872,33087488,33091584,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1],"XUYUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B326

noncomputable def box : Box := ⟨33099776,33103872,33091584,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TNXUYTNXYUNYUNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B327

noncomputable def box : Box := ⟨33095680,33103872,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XUYUTXYUUYUTNUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B328

noncomputable def box : Box := ⟨33103872,33112064,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B329

noncomputable def box : Box := ⟨33103872,33107968,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"YTXYUTNXYUNYUNYUTNXYUNYUNUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B330

noncomputable def box : Box := ⟨33107968,33112064,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTNXYUNYUNYUTNXYUNYUNUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B331

noncomputable def box : Box := ⟨33103872,33107968,33087488,33091584,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B332

noncomputable def box : Box := ⟨33103872,33107968,33091584,33095680,241664,247808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B333

noncomputable def box : Box := ⟨33103872,33107968,33091584,33095680,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[1],"XYUTUUYUTXYUNYUNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B334

noncomputable def box : Box := ⟨33107968,33112064,33087488,33091584,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B335

noncomputable def box : Box := ⟨33107968,33112064,33091584,33095680,241664,247808⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B335
