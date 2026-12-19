import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G34

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B816

noncomputable def box : Box := ⟨34766848,34799616,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXUYghUNYTUUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B817

noncomputable def box : Box := ⟨34734080,34766848,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0],"YTXYTffTffYTffTffXYTffTfgYTffTgfTXYTgUNYTXUYghUNXYTXUhhNYThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B818

noncomputable def box : Box := ⟨34766848,34799616,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTUUNYTUUNXYThhNYThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B819

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 1, 0],"XYTfgTXYgTffYgTffXYhTffYTffTffYTgXgYggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B820

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTgXggTXYTffTffYTffTffXYUTffYUTffYTggTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B821

noncomputable def box : Box := ⟨34799616,34832384,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B822

noncomputable def box : Box := ⟨34799616,34832384,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B823

noncomputable def box : Box := ⟨34799616,34832384,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B824

noncomputable def box : Box := ⟨34832384,34865152,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B825

noncomputable def box : Box := ⟨34832384,34865152,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B826

noncomputable def box : Box := ⟨34832384,34865152,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B827

noncomputable def box : Box := ⟨34799616,34832384,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUUNYTUUNXYThhNYThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B828

noncomputable def box : Box := ⟨34832384,34865152,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUUNYTUUNXYThhNYThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B829

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTfgTXYgTffYgTffXYgTffYTffTffYTgXggTXYTffTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B830

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTgXggTXYTffTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B831

noncomputable def box : Box := ⟨34734080,34766848,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTgfTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B832

noncomputable def box : Box := ⟨34766848,34799616,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B833

noncomputable def box : Box := ⟨34734080,34766848,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B834

noncomputable def box : Box := ⟨34766848,34799616,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B835

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUTffYUTffXYgTffYgTffYTggTXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B836

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B837

noncomputable def box : Box := ⟨34799616,34832384,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B838

noncomputable def box : Box := ⟨34832384,34865152,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B839

noncomputable def box : Box := ⟨34799616,34832384,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B839
