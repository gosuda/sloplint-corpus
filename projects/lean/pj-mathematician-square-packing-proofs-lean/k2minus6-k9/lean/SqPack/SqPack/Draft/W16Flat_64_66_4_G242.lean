import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G242

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5808

noncomputable def box : Box := ⟨33947648,33980416,34668544,34734080,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXgghThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5809

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYUUYTfgTffXUYTgfTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5810

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0, 0, 0],"XYTggTXgghYTXYhTffYTgfTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5811

noncomputable def box : Box := ⟨34013184,34045952,34603008,34668544,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5812

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThhThhNXYThXgYhhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5813

noncomputable def box : Box := ⟨34013184,34045952,34603008,34668544,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYUTffYTffTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5814

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0, 0, 0],"YTXYThhTXhhUNXYTggThgNTXYThhThhNXYTXghUThhN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5815

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5816

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5817

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5818

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5819

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5820

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYThhTggYTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5821

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThhYTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5822

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5823

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5824

noncomputable def box : Box := ⟨34045952,34078720,34734080,34766848,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYTUUThhN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5825

noncomputable def box : Box := ⟨34045952,34078720,34766848,34799616,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5826

noncomputable def box : Box := ⟨34045952,34078720,34766848,34799616,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5827

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5828

noncomputable def box : Box := ⟨34045952,34078720,34734080,34766848,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUThhNXYThhThhN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5829

noncomputable def box : Box := ⟨34045952,34078720,34766848,34799616,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYThhThhN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5830

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5831

noncomputable def box : Box := ⟨34045952,34078720,34799616,34832384,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYThhTUUN"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5831
