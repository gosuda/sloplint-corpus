import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G58

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G58

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1392

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTfgThXhYhTffYTghTXYhTffYhTffXYUTffYTffTfg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1392

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1393

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThhTXYhTffYUTfgXYUTggYTfgTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1393

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1394

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTfgTXYTffTggYTfgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1394

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1395

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1395

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1396

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTfgTgh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1396

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1397

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1397

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1398

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTfgTggYTggThXhYhTffXYTggThXhYhTffYThUTXYhTffYUTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1398

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1399

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1399

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1400

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTfgTggYTggThXUYhTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1400

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1401

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTUXUYgTffYTgXgYgTffTXYhTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1401

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1402

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTgUYTgUTXhYhTffXYhTffYTffTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1402

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1403

noncomputable def box : Box := ⟨35618816,35635200,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThXhYgUTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1403

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1404

noncomputable def box : Box := ⟨35635200,35651584,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXUYhTffXYUTffYTffTggTXYTffTfgYTggTggXYTfgTgfYTggTgf"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1404

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1405

noncomputable def box : Box := ⟨35618816,35635200,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgUYUTffXYUTffYTffTffTXYTffTfgYTfgTgfXYTfgTggYTgfTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1405

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1406

noncomputable def box : Box := ⟨35635200,35651584,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"YTXYTffTfgYTggTggXYTfgTgfYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1406

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1407

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTffThUYTghTXUYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1407

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1408

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTghTXhYhTffXYhTffYTffTffYTUXYhTffYUTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1408

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1409

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1409

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1410

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThXUYhTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1410

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1411

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1411

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1412

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTggYTgfTfg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1412

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1413

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6],"YTXYTffTffYTfgTgfXYTfgTgfYTggTffTXYTgfTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1413

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1414

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1414

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1415

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTffXYhTffYhTffTXYTffTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1415
