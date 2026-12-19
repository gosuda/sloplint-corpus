import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G38

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15690, 163, 3, 39, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B912

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTggYTffTffXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B913

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTeeTffTXYTffTffYTffTffXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B914

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B915

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B916

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B917

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYUTffYUTffYTggTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B918

noncomputable def box : Box := ⟨34865152,34897920,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B919

noncomputable def box : Box := ⟨34865152,34897920,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B920

noncomputable def box : Box := ⟨34865152,34897920,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B921

noncomputable def box : Box := ⟨34897920,34930688,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B922

noncomputable def box : Box := ⟨34897920,34930688,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B923

noncomputable def box : Box := ⟨34897920,34930688,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B924

noncomputable def box : Box := ⟨34865152,34897920,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUUNYTUUNXYThhNYThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B925

noncomputable def box : Box := ⟨34897920,34930688,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUUNYTUUNXYThhNYThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B926

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B927

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYUTffYUTffYTggTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B928

noncomputable def box : Box := ⟨34930688,34963456,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B929

noncomputable def box : Box := ⟨34930688,34963456,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B930

noncomputable def box : Box := ⟨34930688,34963456,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B931

noncomputable def box : Box := ⟨34963456,34996224,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B932

noncomputable def box : Box := ⟨34963456,34996224,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B933

noncomputable def box : Box := ⟨34963456,34996224,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B934

noncomputable def box : Box := ⟨34930688,34963456,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUUNYTUUNXYThhNYThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B935

noncomputable def box : Box := ⟨34963456,34996224,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUUNYTUUNXYThhNYThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B935
