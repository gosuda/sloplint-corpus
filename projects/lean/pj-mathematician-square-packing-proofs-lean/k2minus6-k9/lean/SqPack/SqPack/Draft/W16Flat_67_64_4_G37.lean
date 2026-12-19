import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G37

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B888

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffThhYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B889

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"XYTXYUNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B890

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYhTNgYhTNgXYhTggYhTggNYTXYhTNgYhTNgXYhTggUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B891

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTggYTffTghXYTfgTggYTggThU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B892

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B893

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYhTNgYhTNgXYhTggYUTggNYTXYUTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B894

noncomputable def box : Box := ⟨35258368,35323904,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYTffTffYTffTffXYhTffYhTffYTgfTXYUTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B895

noncomputable def box : Box := ⟨35258368,35323904,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTXYhTffYhTffXYgTffYgTffYTgUTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B896

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B897

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYhTggXYhTggYgTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B898

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[8, 1],"XYTXYgTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B899

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B900

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYhTggYhTggXYgTggYgTggNYTXYhTggYgTggXYgTggUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B901

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYgTggYgTggUNYTUUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B902

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B903

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYgTggYgTggUNYTUhNXYTUhNYThUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B904

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTggTggXYTfgTghYTggThU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B905

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYThUNYTXUYgTggXYhTggYUTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B906

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXUYhTggXYhTggYUTggNYTXYUTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B907

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTgUTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B908

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXhYgTffXYgTffYTffTffTXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B909

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTffXYgTffYTffTffTXYTffTffYTffTggXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B910

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTghXYTffTghYTggTUg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B911

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTffTggYTggTggXYTggTggYTggTgU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B911
