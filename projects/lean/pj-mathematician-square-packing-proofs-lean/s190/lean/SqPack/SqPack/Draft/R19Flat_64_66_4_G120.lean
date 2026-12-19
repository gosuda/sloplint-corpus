import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G120

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G120

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2880

noncomputable def box : Box := ⟨34013184,34078720,34930688,34996224,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTggN"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2880

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2881

noncomputable def box : Box := ⟨34013184,34078720,34930688,34996224,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2881

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2882

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTXgYhTffgYTXYhUYTffTffXhYhTffTXYTffTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2882

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2883

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTgfTggYThXgYUhTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2883

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2884

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2884

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2885

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTggTXYTgfTggYTghTggXYTffTggYTggTgh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2885

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2886

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTUgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2886

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2887

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2887

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2888

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"TXYTggTggYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2888

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2889

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[0, 0, 0, 0, 0, 0],"TXYTggTggYTUhTXhYTggTggXgYhTffXYTgfTggYTggThg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2889

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2890

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2890

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2891

noncomputable def box : Box := ⟨34013184,34078720,34996224,35061760,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTXYTffTffYTggTgfXYTffTffYTggTffTXYTffTggYTggTggXYTffTgfYTggTggN"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2891

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2892

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXhYTggTffXYhhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2892

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2893

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[2, 0, 0, 0],"XYTggThgYTXhYTffTffXgYhTffTXhYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2893

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2894

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2894

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2895

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThXhhThhYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2895

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2896

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2896

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2897

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[2, 0, 0, 0],"TXYTggTggYThgTXhYUTgfUXYTggTggYTggThg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2897

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2898

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThgThUYTXhYTffTffXUYTgfTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2898

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2899

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"XYTggThgYTXhYhTgfhTXhYUUXhU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2899

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2900

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2900

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2901

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTfgTggYTXgYTffUXgYTffTffTUU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2901

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2902

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggTggYTXgYTffTffXhYTffTffTXgYTffUXgYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2902

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2903

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTUhYTXgYTffTffUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2903
