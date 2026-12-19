import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G19

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B456

noncomputable def box : Box := ⟨33767424,33783808,35209216,35225600,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhThhYTXUYTggTggXUYUTggTUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B457

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B458

noncomputable def box : Box := ⟨33767424,33783808,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B459

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B460

noncomputable def box : Box := ⟨33767424,33783808,35225600,35241984,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYTUUTgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B461

noncomputable def box : Box := ⟨33767424,33783808,35241984,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B462

noncomputable def box : Box := ⟨33783808,33800192,35192832,35209216,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[1, 0, 0, 1],"XYTUXYTggUYUUThhYTUUThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B463

noncomputable def box : Box := ⟨33783808,33792000,35192832,35209216,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B464

noncomputable def box : Box := ⟨33792000,33800192,35192832,35209216,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B465

noncomputable def box : Box := ⟨33783808,33800192,35209216,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B466

noncomputable def box : Box := ⟨33800192,33816576,35192832,35209216,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B467

noncomputable def box : Box := ⟨33800192,33816576,35209216,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYThhTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B468

noncomputable def box : Box := ⟨33783808,33792000,35192832,35209216,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B469

noncomputable def box : Box := ⟨33792000,33800192,35192832,35209216,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXYTggTggUTUXYTggTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B470

noncomputable def box : Box := ⟨33783808,33792000,35192832,35209216,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YThhTXYhTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B471

noncomputable def box : Box := ⟨33792000,33800192,35192832,35209216,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0, 0],"YTXUUUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B472

noncomputable def box : Box := ⟨33783808,33792000,35209216,35225600,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B473

noncomputable def box : Box := ⟨33792000,33800192,35209216,35225600,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"YTXYTgghUXYTggTggUThU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B474

noncomputable def box : Box := ⟨33783808,33792000,35209216,35225600,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B475

noncomputable def box : Box := ⟨33792000,33800192,35209216,35217408,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B476

noncomputable def box : Box := ⟨33792000,33800192,35217408,35225600,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggUYUUXYTggTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B477

noncomputable def box : Box := ⟨33800192,33816576,35192832,35209216,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B478

noncomputable def box : Box := ⟨33800192,33816576,35209216,35225600,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 1],"XYThhThUYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B479

noncomputable def box : Box := ⟨33800192,33816576,35209216,35225600,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B479
