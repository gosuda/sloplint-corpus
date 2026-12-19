import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G12

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G12

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B288

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXYTgfTffNTXYTgfTffNXYTffTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B288

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B289

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTgfTffXUYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B289

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B290

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXUUhThUYTXYTffTffNXYTffTffNTXYTffhNXYTfgUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B290

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B291

noncomputable def box : Box := ⟨33882112,33898496,34570240,34603008,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTXhhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B291

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B292

noncomputable def box : Box := ⟨33898496,33914880,34570240,34603008,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTfgTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B292

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B293

noncomputable def box : Box := ⟨33914880,33947648,34537472,34603008,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B293

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B294

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTgfTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B294

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B295

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B295

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B296

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B296

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B297

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTggXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B297

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B298

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B298

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B299

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B299

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B300

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B300

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B301

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B301

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B302

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXhYTggTggUTXhYTggTffU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B302

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B303

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B303

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B304

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTXhYTffTffUTXhYTffTffUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B304

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B305

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYTggTgfNNXYTXYTggTggNXYTggTggNTXYTggTffNXYTggTffNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B305

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B306

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTffTffNTNXYTffTffNNXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B306

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B307

noncomputable def box : Box := ⟨33882112,33914880,34471936,34537472,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B307

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B308

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgXUYTggTggTXUYTNgTNfXUYTggTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B308

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B309

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTgfTggTXhYTffTffXhYTggTfgYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B309

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B310

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNfTNfXUYTffTffTXUYTNfTNfXUYTffTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B310

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B311

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B311
