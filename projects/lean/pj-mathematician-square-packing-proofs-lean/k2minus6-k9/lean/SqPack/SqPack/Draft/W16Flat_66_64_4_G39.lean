import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G39

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B936

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYUTffYUTffXYgTffYgTffYTggTXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B937

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B938

noncomputable def box : Box := ⟨34865152,34897920,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B939

noncomputable def box : Box := ⟨34897920,34930688,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B940

noncomputable def box : Box := ⟨34865152,34897920,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B941

noncomputable def box : Box := ⟨34897920,34930688,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B942

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYUTffYUTffXYgTffYgTffYTggTXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B943

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B944

noncomputable def box : Box := ⟨34930688,34963456,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B945

noncomputable def box : Box := ⟨34963456,34996224,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B946

noncomputable def box : Box := ⟨34930688,34963456,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B947

noncomputable def box : Box := ⟨34963456,34996224,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B948

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTffYTfeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B949

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTfeTffYTfeTffXYTeeTffYTeeTffTXYTffTfgYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B950

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTefYTeeTeeXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B951

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B952

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B953

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYUTffYUTffYTggTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B954

noncomputable def box : Box := ⟨34996224,35028992,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B955

noncomputable def box : Box := ⟨34996224,35028992,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B956

noncomputable def box : Box := ⟨34996224,35028992,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B957

noncomputable def box : Box := ⟨35028992,35061760,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B958

noncomputable def box : Box := ⟨35028992,35061760,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B959

noncomputable def box : Box := ⟨35028992,35061760,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B959
