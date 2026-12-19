import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G243

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5832

noncomputable def box : Box := ⟨34045952,34078720,34832384,34865152,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYTUUThhN"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5833

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5834

noncomputable def box : Box := ⟨34045952,34078720,34799616,34832384,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhTUUNXYThhThhN"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5835

noncomputable def box : Box := ⟨34045952,34078720,34832384,34865152,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUThhNXYThhThhN"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5836

noncomputable def box : Box := ⟨33947648,33980416,34734080,34799616,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YThhTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5837

noncomputable def box : Box := ⟨33980416,34013184,34734080,34799616,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYUUYTffTffXUYTffTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5838

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5839

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5840

noncomputable def box : Box := ⟨33980416,34013184,34799616,34865152,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYUUYTffTffXUYTffTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5841

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5842

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5843

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5844

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTggTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5845

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5846

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5847

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5848

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTfgTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5849

noncomputable def box : Box := ⟨34045952,34078720,34799616,34865152,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5850

noncomputable def box : Box := ⟨33816576,33947648,34603008,34734080,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTUgYTXhYTfeTffXgYTeeTfeTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5851

noncomputable def box : Box := ⟨33816576,33947648,34603008,34734080,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTffYTXhYTeeTeeXYTeehYTeeTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5852

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYghYTffTffXgYgTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5853

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTgfTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5854

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTggTXUYTffTffXgYhTff"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5855

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5855
