import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G33

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15646, 3, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B792

noncomputable def box : Box := ⟨34635776,34668544,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B793

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B794

noncomputable def box : Box := ⟨34668544,34701312,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[9],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B795

noncomputable def box : Box := ⟨34701312,34734080,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffYhTffTXYTggNYTggNXYTgfNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B796

noncomputable def box : Box := ⟨34668544,34701312,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffYhTffTXYTggNYTgfNXYTffNYTfgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B797

noncomputable def box : Box := ⟨34701312,34734080,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 1, 0, 1, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTfgNYTggNXYTggNYTgUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B798

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B799

noncomputable def box : Box := ⟨34603008,34635776,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B800

noncomputable def box : Box := ⟨34635776,34668544,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTXYhTffYhTffXYhTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B801

noncomputable def box : Box := ⟨34603008,34635776,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTXYhTffYgTffXYgTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B802

noncomputable def box : Box := ⟨34635776,34668544,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[3, 1, 0, 1, 0],"YTXYhTffYTffTfgXYTffTggYTffTggTXYTggNYTggNXYTggNYThXhYggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B803

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"TXYTffTfgYTffTUXUYgTffXYTffTUXYgTffYgTffYTfgTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B804

noncomputable def box : Box := ⟨34668544,34701312,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"YTXYhTffYTffTffXYTffTffYTffTggTXYTggNYTggNXYTggNYThXhYgUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B805

noncomputable def box : Box := ⟨34701312,34734080,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[8, 0],"YTXYTffTfgYTffTggXYTffTggYTffTggTXYThUNYTXUhhNXYTXYgUhhNYThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B806

noncomputable def box : Box := ⟨34668544,34701312,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTggTggTXYThXhYghNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B807

noncomputable def box : Box := ⟨34701312,34734080,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTfgTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B808

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0],"YTghTXYgTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B809

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0],"YTXhYgTffXYfTeeYhTfeTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B810

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTXgYgTeeXYgTeeYhTeeTXYTeeTffYTffTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B811

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTXYhTeeYTeeTefXYTefTffYTffTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B812

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0],"TXYTffTggYTffTUXUYgTffXYTffTUXUYgTffYTggTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B813

noncomputable def box : Box := ⟨34734080,34766848,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 1, 0, 1, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYThUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B814

noncomputable def box : Box := ⟨34766848,34799616,34013184,34045952,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0],"TXYTffTfgYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B815

noncomputable def box : Box := ⟨34766848,34799616,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[8, 0],"XYThUNYTXUYhUUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B815
