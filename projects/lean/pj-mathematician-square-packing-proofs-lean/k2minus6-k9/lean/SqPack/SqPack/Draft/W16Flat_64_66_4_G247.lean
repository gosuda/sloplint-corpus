import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G247

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5928

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTghYTXUYTffTffXUYTffTffTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5929

noncomputable def box : Box := ⟨34013184,34045952,34865152,34930688,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5930

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5931

noncomputable def box : Box := ⟨34013184,34045952,34865152,34930688,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5932

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5933

noncomputable def box : Box := ⟨34013184,34045952,34930688,34996224,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5934

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5935

noncomputable def box : Box := ⟨34013184,34045952,34930688,34996224,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTggTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5936

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5937

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTXgYTffTffXgYgUYTXYUTffYTffTgfXUYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5938

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5939

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5940

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[1, 0, 0, 0, 0],"YTXYTffTffYTggTUgXYTffTffYTggTggTXYThgTghYThXhhThhXYTgfTggYThgThXgh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5941

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXgYhTffhTXYTffTffYTffTffXYgUYTffTff"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5942

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTgfTXYTffTgfYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5943

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggTggYTggThhXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5944

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYThgThgYTXUYTggTggXhYhTggTXYTgfTggYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5945

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYThgTXhYTffTggU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5946

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTggN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5947

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYThhTXhYTggTggXhYhTgfN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5948

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5949

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYTgfTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5950

noncomputable def box : Box := ⟨34013184,34045952,34996224,35061760,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5951

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"TXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5951
