import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G519

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12456

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12457

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12458

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12459

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12460

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUXhYTffUTUU"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12461

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12462

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12463

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12464

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12465

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12466

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12467

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12468

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12469

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12470

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12471

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12472

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12473

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12474

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12475

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12476

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12477

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12478

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12479

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G519.hs G519.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G519.hPart G519.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12479
