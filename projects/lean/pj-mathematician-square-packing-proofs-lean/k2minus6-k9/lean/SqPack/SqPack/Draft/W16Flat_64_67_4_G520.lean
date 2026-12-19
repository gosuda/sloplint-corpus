import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G520

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12480

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12481

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12482

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12483

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12484

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12485

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12486

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12487

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12488

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12489

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12490

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12491

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12492

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12493

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12494

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYUTffYTffTffXhYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12495

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTffTggYTggTgh"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12496

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXgYhTffgTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12497

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12498

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12499

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12500

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12501

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12502

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTUhThhXYTggTggYTggTUg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12503

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12503
