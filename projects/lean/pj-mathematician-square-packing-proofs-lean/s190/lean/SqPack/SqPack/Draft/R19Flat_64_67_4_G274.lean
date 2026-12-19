import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G274

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G274

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6576

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTffTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6576

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6577

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6577

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6578

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTffhYTffTffXYTffTffYTggTffTXhYTffhXUYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6578

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6579

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6579

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6580

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTfgXYTggTffYTggTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6580

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6581

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTfgTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6581

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6582

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTghTghYTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6582

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6583

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6583

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6584

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThhYTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6584

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6585

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6585

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6586

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6586

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6587

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6587

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6588

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6588

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6589

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6589

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6590

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6590

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6591

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6591

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6592

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTgghXhUThh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6592

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6593

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYTghTggYTUUTXhYTgghXUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6593

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6594

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXYTggTggYTghTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6594

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6595

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6595

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6596

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThUYTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6596

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6597

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6597

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6598

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYTghTggYTXhYTgghXhUThh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6598

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6599

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0],"XYThhTggYTUUTXhYTgghU"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6599
