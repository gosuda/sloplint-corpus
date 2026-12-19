import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G529

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12696

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12697

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"TXYTggTggYThgTXhYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12698

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YThhTXhYUhU"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12699

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"YTXYhTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12700

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"XYTggTggYTXhYhTggUTXYhTffYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12701

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"XYTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12702

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"XYTXhYhTgghTXYhTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12703

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12704

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12705

noncomputable def box : Box := ⟨33947648,34013184,35127296,35192832,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[4, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12706

noncomputable def box : Box := ⟨33947648,34013184,35127296,35192832,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[4, 0, 0, 0],"XYTghTggYTXUYTffTffXYhUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12707

noncomputable def box : Box := ⟨33947648,34013184,35192832,35258368,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0],"XYTggThgYTXhYTffTffXgYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12708

noncomputable def box : Box := ⟨33947648,34013184,35192832,35258368,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0],"XYTggTggYTXgYTffTffXhYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12709

noncomputable def box : Box := ⟨34013184,34045952,35127296,35192832,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12710

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYThhTUhNXYThhThhNTXYTghTghNXYTXgYhhhThhN"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12711

noncomputable def box : Box := ⟨34013184,34045952,35127296,35192832,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[4, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12712

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTXghhNXYThhThhN"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12713

noncomputable def box : Box := ⟨34013184,34045952,35192832,35258368,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTggTggTXYTggTggYTggTXgYhTgghXYTffTggYTggTgg"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12714

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"TXYThhTXhYhTgghNXYThhThhN"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12715

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"XYTXYhTffYTggTggXhYTffTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12716

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXhYhTgfhTXYhTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12717

noncomputable def box : Box := ⟨34013184,34045952,35192832,35258368,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12718

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYThhThhNXYTXghhThXgYhhNTXYThhTUhNXYThhThhN"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12719

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTgfTgfTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G529.hs G529.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G529.hPart G529.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12719
