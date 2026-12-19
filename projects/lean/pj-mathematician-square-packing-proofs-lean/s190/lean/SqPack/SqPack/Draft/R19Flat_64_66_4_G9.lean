import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G9

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B216

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B217

noncomputable def box : Box := ⟨33685504,33751040,34865152,34930688,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXYhTffYUTffUYTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B218

noncomputable def box : Box := ⟨33685504,33718272,34930688,34996224,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B219

noncomputable def box : Box := ⟨33718272,33751040,34930688,34996224,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTffTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B220

noncomputable def box : Box := ⟨33685504,33718272,34930688,34996224,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B221

noncomputable def box : Box := ⟨33718272,33751040,34930688,34996224,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B222

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTffTffTXYTffTgfYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B223

noncomputable def box : Box := ⟨33783808,33816576,34865152,34897920,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B224

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYTUhTXUYTgfTgfXgYhUXYTgfTggYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B225

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYgUYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B226

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B227

noncomputable def box : Box := ⟨33751040,33783808,34930688,34963456,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B228

noncomputable def box : Box := ⟨33751040,33767424,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTXYhTggYTggTggXhYhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B229

noncomputable def box : Box := ⟨33767424,33783808,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B230

noncomputable def box : Box := ⟨33751040,33783808,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYTUhTXUYTggTggU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B231

noncomputable def box : Box := ⟨33783808,33800192,34930688,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTffhTXYTffTggYTffTggXUYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B232

noncomputable def box : Box := ⟨33800192,33816576,34930688,34963456,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTggXYUTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B233

noncomputable def box : Box := ⟨33783808,33816576,34930688,34963456,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTUhYTXhYUTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B234

noncomputable def box : Box := ⟨33783808,33800192,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B235

noncomputable def box : Box := ⟨33800192,33816576,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B236

noncomputable def box : Box := ⟨33783808,33800192,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B237

noncomputable def box : Box := ⟨33800192,33816576,34963456,34996224,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B238

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B239

noncomputable def box : Box := ⟨33783808,33816576,34930688,34963456,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B239
