import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G241

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 159, 3, 39, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5784

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTUgTXYgTffYTffTffXgYhTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5785

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5786

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfeYTffTfeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5787

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 3, 0],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTffTffYTggTggXYTffTefYTffTfg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5788

noncomputable def box : Box := ⟨33816576,33882112,34734080,34865152,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5789

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTgfYTgfTggTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5790

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThXgYhhThhYTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5791

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7],[0, 0, 0, 0, 0, 0],"XYThgThhYTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5792

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5793

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYTggThhYTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5794

noncomputable def box : Box := ⟨34013184,34045952,34603008,34668544,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5795

noncomputable def box : Box := ⟨34045952,34078720,34603008,34635776,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYThhTUUN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5796

noncomputable def box : Box := ⟨34045952,34078720,34635776,34668544,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYTUUThhN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5797

noncomputable def box : Box := ⟨34013184,34045952,34603008,34668544,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5798

noncomputable def box : Box := ⟨34045952,34078720,34603008,34635776,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhTUUNXYThhThhN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5799

noncomputable def box : Box := ⟨34045952,34078720,34635776,34668544,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUThhNXYThhThhN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5800

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5801

noncomputable def box : Box := ⟨34045952,34078720,34668544,34701312,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5802

noncomputable def box : Box := ⟨34045952,34078720,34668544,34701312,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5803

noncomputable def box : Box := ⟨34045952,34078720,34701312,34734080,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYThhTUUN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5804

noncomputable def box : Box := ⟨34013184,34045952,34668544,34734080,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5805

noncomputable def box : Box := ⟨34045952,34078720,34668544,34701312,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYThhThhN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5806

noncomputable def box : Box := ⟨34045952,34078720,34701312,34734080,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYThhTUUNXYThhThhN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5807

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTgfTggYTXhYTffTffXgYhTffTXYTffUYTffTffXUYTffTfgXYTffTgfYThgTXgYTffTffXgYhTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5807
