import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G222

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5328

noncomputable def box : Box := ⟨33816576,33832960,35356672,35373056,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYThgThhYThhTUh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5329

noncomputable def box : Box := ⟨33816576,33824768,35373056,35381248,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[4, 0, 0],"TXYTggThgYTggThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5330

noncomputable def box : Box := ⟨33816576,33824768,35381248,35389440,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[4, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5331

noncomputable def box : Box := ⟨33824768,33832960,35373056,35389440,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYThgTghYTggTggXYTggThgYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5332

noncomputable def box : Box := ⟨33816576,33824768,35373056,35389440,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[4, 0, 0],"YTXUYUTggUTXYTggThgYTggThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5333

noncomputable def box : Box := ⟨33824768,33832960,35373056,35381248,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0, 0],"TXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5334

noncomputable def box : Box := ⟨33824768,33832960,35381248,35389440,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5],[4, 0, 0],"TXYThgThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5335

noncomputable def box : Box := ⟨33832960,33841152,35356672,35364864,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[5],[4, 0, 0],"TXYUTggUXUYUTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5336

noncomputable def box : Box := ⟨33832960,33841152,35364864,35373056,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5337

noncomputable def box : Box := ⟨33841152,33849344,35356672,35373056,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5338

noncomputable def box : Box := ⟨33832960,33841152,35356672,35373056,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0, 0, 0],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5339

noncomputable def box : Box := ⟨33841152,33849344,35356672,35373056,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5340

noncomputable def box : Box := ⟨33832960,33841152,35373056,35389440,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5341

noncomputable def box : Box := ⟨33841152,33849344,35373056,35389440,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5342

noncomputable def box : Box := ⟨33832960,33841152,35373056,35389440,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggUXYTggTggYTggTggTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5343

noncomputable def box : Box := ⟨33841152,33849344,35373056,35389440,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5344

noncomputable def box : Box := ⟨33816576,33832960,35356672,35373056,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5345

noncomputable def box : Box := ⟨33816576,33824768,35373056,35389440,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5346

noncomputable def box : Box := ⟨33824768,33832960,35373056,35389440,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[4, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5347

noncomputable def box : Box := ⟨33816576,33832960,35373056,35389440,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0],"XYThgThhYThhTUh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5348

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[4, 0, 0],"TXYThgTUhYThhTXUUUXYTggThgYThgThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5349

noncomputable def box : Box := ⟨33832960,33841152,35373056,35389440,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[5],[4, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5350

noncomputable def box : Box := ⟨33841152,33849344,35373056,35389440,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5351

noncomputable def box : Box := ⟨33832960,33841152,35373056,35389440,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[4, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5351
