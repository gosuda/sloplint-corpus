import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G521

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12504

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXhYhUhTUXhYUU"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12505

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYUTffYTgfTggTXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12506

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYThgTUgYTXUYTffTffXhYUTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12507

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12508

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12509

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUXgYhTffTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12510

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12511

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"XYTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTgfYTggTggN"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12512

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12513

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12514

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTggYTUgTXhYTffTffXgYhTffXYTffTggYTggThg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12515

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YThgTXUUXhYhTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12516

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTfgXYhTffYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12517

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggThhYTXhYTffTggXgYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12518

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYTffTffYTgfTggXYhTffYTffTffTXYTffTgfYTggTggXYTffTffYTffTggN"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12519

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTXhYTffTffXhYhTffTXYTffTffYTffTggXYhTffYTffTggN"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12520

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12521

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12522

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12523

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12524

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12525

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12526

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12527

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G521.hs G521.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G521.hPart G521.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12527
