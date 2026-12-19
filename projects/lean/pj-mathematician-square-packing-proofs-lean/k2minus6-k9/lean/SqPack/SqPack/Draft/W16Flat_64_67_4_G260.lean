import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G260

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6240

noncomputable def box : Box := ⟨34021376,34029568,35356672,35364864,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6241

noncomputable def box : Box := ⟨34021376,34029568,35364864,35373056,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6242

noncomputable def box : Box := ⟨34013184,34021376,35373056,35389440,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6243

noncomputable def box : Box := ⟨34021376,34029568,35373056,35389440,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6244

noncomputable def box : Box := ⟨34013184,34021376,35373056,35389440,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6245

noncomputable def box : Box := ⟨34021376,34029568,35373056,35381248,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6246

noncomputable def box : Box := ⟨34021376,34029568,35381248,35389440,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6247

noncomputable def box : Box := ⟨34029568,34045952,35356672,35373056,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6248

noncomputable def box : Box := ⟨34029568,34045952,35373056,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6249

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6250

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6251

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6252

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6253

noncomputable def box : Box := ⟨34029568,34045952,35356672,35373056,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6254

noncomputable def box : Box := ⟨34029568,34045952,35373056,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6255

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6256

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6257

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTghTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6258

noncomputable def box : Box := ⟨33816576,33849344,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTghTggYTghTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6259

noncomputable def box : Box := ⟨33816576,33849344,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThXYUhYTffUTggYTUXYTggUYTggUTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6260

noncomputable def box : Box := ⟨33816576,33849344,35422208,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6261

noncomputable def box : Box := ⟨33849344,33882112,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6262

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXUYTggUXYTggUYTggTffTgh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6263

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggUYTggTffXYTggTffYTggTggThXUYTffh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6263
