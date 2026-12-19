import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G532

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12768

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYgTffYTffTffXgYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12769

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTgfTggYThgTggXYTffTgfYTggThg"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12770

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YThgTXYgTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12771

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYgTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12772

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12773

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12774

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYUTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12775

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[2, 0, 0, 0],"YTXYTgfTggYThgTggXYTffTgfYTggThgTXYTggTggYTggTggXYTggTggYTgUTgg"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12776

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0, 0],"XYTggTXhYhhhYTXYhTffYTggTggXhYTggTggTXYTffTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12777

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggThgYTXgYhTgghTXYhTffYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12778

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhTUUYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12779

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYhTffhTUXUU"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12780

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"YTXYTggTffYTggTggXYTffTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12781

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12782

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12783

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12784

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12785

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"TXYTggTggYTggTXgYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12786

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTXhYhTffhYTXYhTffYTggTggXhYTgfTggTXYTgfTffYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12787

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggThgYTXhYhTffhTXYhTffYTgfTggXhYTffTff"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12788

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYhUYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTggN"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12789

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTUhTXUYTggTggXhYUTggN"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12790

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12791

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G532.hs G532.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G532.hPart G532.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12791
