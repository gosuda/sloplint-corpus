import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G8

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G8

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B192

noncomputable def box : Box := ⟨33783808,33800192,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTfgYTggTffXYTggTggYTggTggTXYTgfTggYTffTggXYTfgTgfYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B192

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B193

noncomputable def box : Box := ⟨33800192,33816576,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B193

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B194

noncomputable def box : Box := ⟨33783808,33800192,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B194

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B195

noncomputable def box : Box := ⟨33800192,33816576,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B195

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B196

noncomputable def box : Box := ⟨33783808,33800192,34963456,34996224,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B196

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B197

noncomputable def box : Box := ⟨33800192,33816576,34963456,34996224,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B197

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B198

noncomputable def box : Box := ⟨33783808,33800192,34963456,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B198

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B199

noncomputable def box : Box := ⟨33800192,33816576,34963456,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B199

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B200

noncomputable def box : Box := ⟨33751040,33767424,34930688,34963456,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYUTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B200

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B201

noncomputable def box : Box := ⟨33767424,33783808,34930688,34963456,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYUTffYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B201

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B202

noncomputable def box : Box := ⟨33751040,33783808,34930688,34963456,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTUhYTXhYUTffhTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B202

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B203

noncomputable def box : Box := ⟨33751040,33767424,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B203

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B204

noncomputable def box : Box := ⟨33767424,33783808,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTggYTffTffXYTffTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B204

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B205

noncomputable def box : Box := ⟨33751040,33767424,34963456,34996224,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTffXUYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B205

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B206

noncomputable def box : Box := ⟨33767424,33783808,34963456,34996224,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"YTXYTffTggYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B206

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B207

noncomputable def box : Box := ⟨33783808,33800192,34930688,34963456,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B207

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B208

noncomputable def box : Box := ⟨33800192,33816576,34930688,34963456,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B208

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B209

noncomputable def box : Box := ⟨33783808,33800192,34930688,34963456,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYUTffYTffTffTXYTffTffYTggTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B209

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B210

noncomputable def box : Box := ⟨33800192,33816576,34930688,34963456,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTffYTggTffXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B210

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B211

noncomputable def box : Box := ⟨33783808,33800192,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B211

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B212

noncomputable def box : Box := ⟨33800192,33816576,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B212

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B213

noncomputable def box : Box := ⟨33783808,33800192,34963456,34996224,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B213

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B214

noncomputable def box : Box := ⟨33800192,33816576,34963456,34996224,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B214

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B215

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B215
