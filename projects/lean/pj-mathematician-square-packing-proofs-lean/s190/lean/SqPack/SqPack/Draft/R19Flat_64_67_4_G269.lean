import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G269

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G269

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6456

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[3, 0, 0],"YTXgYTffhXhYTffTffTXgYhTffh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6456

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6457

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6457

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6458

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[3, 0, 0],"XYTggTggYTUXhYTffUThh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6458

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6459

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[3, 0, 0],"XYThhTggYTXUUUTUXhYUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6459

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6460

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[3, 0, 0],"TXYTffTffYTggTggXYTffTfgYThhTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6460

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6461

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6461

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6462

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgThhYTUUTUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6462

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6463

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6463

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6464

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[3, 0, 0],"XYTggTggYTUXhYUUTgh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6464

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6465

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[14],[2, 0, 0, 0],"XYTghTggYTUUTUXhYUTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6465

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6466

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6466

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6467

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggTXhYhUhXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6467

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6468

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YThhTXUYTggTggXgYhU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6468

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6469

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[3, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6469

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6470

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[3, 0, 0],"XYTggThgYTUhTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6470

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6471

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6471

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6472

noncomputable def box : Box := ⟨34013184,34078720,35586048,35651584,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[3, 0, 0],"XYTXYTggTggYTggTggXYTggTggYThhTghTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6472

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6473

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6, 0],[3, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6473

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6474

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTgfTXYTffTffYTggTffXYTfgTffYTgfTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6474

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6475

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0],[3, 0, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6475

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6476

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTgfYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6476

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6477

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[3, 0, 0],"XYTUXYTffhYTffhTggYTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6477

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6478

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffThXYUhYTffh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6478

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6479

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6479
