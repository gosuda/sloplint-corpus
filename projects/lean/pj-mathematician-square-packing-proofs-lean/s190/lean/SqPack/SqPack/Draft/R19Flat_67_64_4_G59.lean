import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G59

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G59

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1416

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTfgYTffTggTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1416

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1417

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYUTfgYTffTggXYTffTggYTggTggTXYTggTghYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1417

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1418

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1418

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1419

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1419

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1420

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[5],"YTXYTffTfgYTfgTgfXYTfgTggYTgfTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1420

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1421

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTgfTffYTgfTffXYTffTggYTffTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1421

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1422

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1422

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1423

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1423

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1424

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1424
