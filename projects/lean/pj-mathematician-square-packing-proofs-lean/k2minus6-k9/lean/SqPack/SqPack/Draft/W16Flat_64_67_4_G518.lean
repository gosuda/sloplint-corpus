import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G518

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12432

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12433

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12434

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTgfYTgfTggXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12435

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12436

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12437

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12438

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThhThhXYTghTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12439

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12440

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[0, 0, 0, 0, 0, 0],"YTXYTggTggYThUTghXYTgfTggYThgTghTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12441

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12442

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12443

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12444

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12445

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhTghXYTggTggYTghTgh"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12446

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTggXhYTffTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12447

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12448

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12449

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12450

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12451

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12452

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12453

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12454

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12455

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G518.hs G518.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G518.hPart G518.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12455
