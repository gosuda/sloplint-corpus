import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G273

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G273

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6552

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6552

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6553

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6553

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6554

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6554

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6555

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6555

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6556

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6556

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6557

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6557

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6558

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6558

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6559

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6559

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6560

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6560

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6561

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6561

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6562

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6562

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6563

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6563

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6564

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6564

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6565

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6565

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6566

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6566

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6567

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6567

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6568

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6568

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6569

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6569

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6570

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6570

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6571

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6571

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6572

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6572

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6573

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6573

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6574

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6574

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6575

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6575
