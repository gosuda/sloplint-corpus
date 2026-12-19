import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G275

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G275

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6600

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6600

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6601

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6601

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6602

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6602

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6603

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6603

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6604

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6604

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6605

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6605

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6606

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6606

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6607

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTfgYTggTggXYTffTfgYTggTggTXYTffTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6607

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6608

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6608

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6609

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6609

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6610

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6610

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6611

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6611

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6612

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6612

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6613

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6613

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6614

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6614

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6615

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6615

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6616

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6616

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6617

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6617

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6618

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6618

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6619

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6619

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6620

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6620

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6621

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6621

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6622

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6622

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6623

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6623
