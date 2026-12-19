import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G343

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8232

noncomputable def box : Box := ⟨34013184,34021376,35602432,35618816,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTXUYTggUU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8233

noncomputable def box : Box := ⟨34021376,34029568,35602432,35618816,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8234

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8235

noncomputable def box : Box := ⟨34013184,34021376,35586048,35602432,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8236

noncomputable def box : Box := ⟨34021376,34029568,35586048,35602432,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8237

noncomputable def box : Box := ⟨34013184,34021376,35586048,35602432,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8238

noncomputable def box : Box := ⟨34021376,34029568,35586048,35602432,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8239

noncomputable def box : Box := ⟨34013184,34021376,35602432,35618816,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8240

noncomputable def box : Box := ⟨34021376,34029568,35602432,35618816,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8241

noncomputable def box : Box := ⟨34013184,34021376,35602432,35618816,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8242

noncomputable def box : Box := ⟨34021376,34029568,35602432,35618816,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8243

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8244

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTggYTUXUNThh"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8245

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThUThhYTXUYTggTggXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8246

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8247

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8248

noncomputable def box : Box := ⟨34013184,34021376,35618816,35635200,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggUUThU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8249

noncomputable def box : Box := ⟨34021376,34029568,35618816,35635200,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8250

noncomputable def box : Box := ⟨34013184,34021376,35618816,35635200,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTXhYTgghU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8251

noncomputable def box : Box := ⟨34021376,34029568,35618816,35635200,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8252

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhTggYThUThh"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8253

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhThhYTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8254

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8255

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8255
