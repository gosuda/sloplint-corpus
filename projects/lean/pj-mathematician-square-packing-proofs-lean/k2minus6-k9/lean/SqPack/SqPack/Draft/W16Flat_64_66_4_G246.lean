import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G246

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5904

noncomputable def box : Box := ⟨33816576,33882112,34996224,35127296,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5905

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5906

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTghTggYTXYTfeTeeYTffTffXYTefTffYTffTffTXYTffhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5907

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[0, 0, 0, 0, 0, 0],"XYTggTghYTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5908

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggTggYTXhYTffTffXUYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5909

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTggYTXUYTffTffXYTffUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5910

noncomputable def box : Box := ⟨34013184,34045952,34865152,34930688,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[9],[3, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5911

noncomputable def box : Box := ⟨34045952,34078720,34865152,34897920,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5912

noncomputable def box : Box := ⟨34045952,34078720,34865152,34897920,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5913

noncomputable def box : Box := ⟨34045952,34078720,34897920,34930688,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYThhTUUN"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5914

noncomputable def box : Box := ⟨34013184,34045952,34865152,34930688,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5915

noncomputable def box : Box := ⟨34045952,34078720,34865152,34897920,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYThhThhN"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5916

noncomputable def box : Box := ⟨34045952,34078720,34897920,34930688,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhTUUNXYThhThhN"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5917

noncomputable def box : Box := ⟨34013184,34045952,34930688,34996224,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTfgTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5918

noncomputable def box : Box := ⟨34045952,34078720,34930688,34963456,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTXhYUUUThUN"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5919

noncomputable def box : Box := ⟨34045952,34078720,34930688,34963456,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0, 0],"XYTUUTXgYhhhN"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5920

noncomputable def box : Box := ⟨34045952,34078720,34963456,34996224,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYThhTUhNXYThUThhN"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5921

noncomputable def box : Box := ⟨34013184,34045952,34930688,34996224,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5922

noncomputable def box : Box := ⟨34045952,34078720,34930688,34963456,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUThhNXYThhThhN"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5923

noncomputable def box : Box := ⟨34045952,34078720,34963456,34996224,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[2, 0, 0, 0],"TXYTXgYhUUThhNXYThhTXgUhN"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5924

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTggThh"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5925

noncomputable def box : Box := ⟨33980416,34013184,34865152,34930688,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYUUYTfgTffXUYTgfTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5926

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5927

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"XYThhTggYTXYUTffYTffTffXUYTffTffTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5927
