import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G16

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G16

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B384

noncomputable def box : Box := ⟨33685504,33718272,36667392,36700160,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTfgYTggTggXYTggTggYThXhYTgghTgh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B384

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B385

noncomputable def box : Box := ⟨33718272,33734656,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B385

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B386

noncomputable def box : Box := ⟨33734656,33751040,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B386

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B387

noncomputable def box : Box := ⟨33718272,33734656,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B387

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B388

noncomputable def box : Box := ⟨33734656,33751040,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B388

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B389

noncomputable def box : Box := ⟨33718272,33734656,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUXUYTfgUTgh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B389

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B390

noncomputable def box : Box := ⟨33734656,33751040,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0],"YTXYTggTffYTggTfgXYTggTggYTggTggTUXYTfghYTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B390

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B391

noncomputable def box : Box := ⟨33718272,33734656,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B391

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B392

noncomputable def box : Box := ⟨33734656,33751040,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B392

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B393

noncomputable def box : Box := ⟨33751040,33767424,36569088,36601856,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B393

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B394

noncomputable def box : Box := ⟨33767424,33783808,36569088,36601856,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B394

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B395

noncomputable def box : Box := ⟨33751040,33767424,36569088,36601856,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B395

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B396

noncomputable def box : Box := ⟨33767424,33783808,36569088,36601856,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B396

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B397

noncomputable def box : Box := ⟨33751040,33767424,36601856,36634624,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTghYTggTggXYTggThhYTghTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B397

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B398

noncomputable def box : Box := ⟨33767424,33783808,36601856,36634624,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B398

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B399

noncomputable def box : Box := ⟨33751040,33767424,36601856,36634624,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B399

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B400

noncomputable def box : Box := ⟨33767424,33783808,36601856,36634624,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B400

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B401

noncomputable def box : Box := ⟨33783808,33800192,36569088,36601856,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B401

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B402

noncomputable def box : Box := ⟨33800192,33816576,36569088,36601856,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B402

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B403

noncomputable def box : Box := ⟨33783808,33800192,36569088,36601856,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B403

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B404

noncomputable def box : Box := ⟨33800192,33816576,36569088,36601856,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B404

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B405

noncomputable def box : Box := ⟨33783808,33800192,36601856,36634624,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B405

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B406

noncomputable def box : Box := ⟨33800192,33816576,36601856,36634624,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B406

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B407

noncomputable def box : Box := ⟨33783808,33800192,36601856,36634624,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B407
