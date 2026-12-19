import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G523

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12552

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12553

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"YTXYTggTggYThhTghXYTggTggYTghTghTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12554

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12555

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTfgTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12556

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12557

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12558

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12559

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTffTffYTfgTfgXYTffTffYTggTggTXYTffTffYTfgTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12560

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12561

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12562

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12563

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12564

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12565

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12566

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12567

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12568

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12569

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12570

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12571

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTfgTffYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12572

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12573

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12574

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12575

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G523.hs G523.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G523.hPart G523.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12575
