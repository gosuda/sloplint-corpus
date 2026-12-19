import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G11

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B264

noncomputable def box : Box := ⟨33800192,33816576,34897920,34930688,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYhTgfYTggTggXhYhTgfTXYTgfTgfYTggTggXYUTffYTgfTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B265

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggTggYThhTXUYUTffU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B266

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B267

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTgfTggYTggThhXYTffTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B268

noncomputable def box : Box := ⟨33751040,33783808,34930688,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"XYThgTUhYTXhYhTffhTXYUTffYTffTggXhYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B269

noncomputable def box : Box := ⟨33751040,33783808,34930688,34963456,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThgYThgThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B270

noncomputable def box : Box := ⟨33751040,33767424,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYUTggYTffTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B271

noncomputable def box : Box := ⟨33767424,33783808,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B272

noncomputable def box : Box := ⟨33751040,33767424,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTUhTXYhUYTggTggU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B273

noncomputable def box : Box := ⟨33767424,33783808,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYhTggYTggTggXhYhUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B274

noncomputable def box : Box := ⟨33783808,33800192,34930688,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B275

noncomputable def box : Box := ⟨33800192,33816576,34930688,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B276

noncomputable def box : Box := ⟨33783808,33800192,34930688,34963456,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXhYhUhTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B277

noncomputable def box : Box := ⟨33800192,33816576,34930688,34963456,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B278

noncomputable def box : Box := ⟨33783808,33800192,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B279

noncomputable def box : Box := ⟨33800192,33816576,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B280

noncomputable def box : Box := ⟨33783808,33800192,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B281

noncomputable def box : Box := ⟨33800192,33816576,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B282

noncomputable def box : Box := ⟨33751040,33783808,34930688,34963456,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B283

noncomputable def box : Box := ⟨33751040,33783808,34963456,34996224,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggThgYThgTXUYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B284

noncomputable def box : Box := ⟨33783808,33816576,34930688,34963456,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYThgThgYTUhTXYhTggYTggTggXhYUTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B285

noncomputable def box : Box := ⟨33783808,33800192,34963456,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B286

noncomputable def box : Box := ⟨33800192,33816576,34963456,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B287

noncomputable def box : Box := ⟨33783808,33816576,34963456,34996224,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTXUYhTgghYTXhYTggTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B287
