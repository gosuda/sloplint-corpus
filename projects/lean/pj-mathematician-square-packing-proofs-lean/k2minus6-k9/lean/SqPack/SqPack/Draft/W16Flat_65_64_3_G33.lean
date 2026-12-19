import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G33

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B792

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTggTggYTggTggXYTgfTggYTffTggYTggTXYTggTggYTgfTggXYhTggYhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B793

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYTffTXYhTggYhTggXYgTgfYgTffYTffTXYgTgfYgTgfU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B794

noncomputable def box : Box := ⟨34209792,34242560,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B795

noncomputable def box : Box := ⟨34209792,34242560,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B796

noncomputable def box : Box := ⟨34242560,34275328,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B797

noncomputable def box : Box := ⟨34242560,34275328,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B798

noncomputable def box : Box := ⟨34209792,34242560,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B799

noncomputable def box : Box := ⟨34209792,34242560,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B800

noncomputable def box : Box := ⟨34242560,34275328,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B801

noncomputable def box : Box := ⟨34242560,34275328,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B802

noncomputable def box : Box := ⟨34275328,34340864,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTgfTXYhTggYhTggXYgTggYgTgfYTffTXYhTggYgTgghXYTffTUgYTeeTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B803

noncomputable def box : Box := ⟨34275328,34308096,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B804

noncomputable def box : Box := ⟨34275328,34308096,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B805

noncomputable def box : Box := ⟨34308096,34340864,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThgThhYTggThhXYTggTggYTggTXgUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B806

noncomputable def box : Box := ⟨34308096,34340864,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B807

noncomputable def box : Box := ⟨34275328,34308096,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTggTggYTggTggXYTgfThgYTgfTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B808

noncomputable def box : Box := ⟨34275328,34308096,33783808,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B809

noncomputable def box : Box := ⟨34308096,34340864,33751040,33783808,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTggTggYTggTggXYUTggYgTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B810

noncomputable def box : Box := ⟨34308096,34340864,33783808,33816576,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhNYhNUNYTXYhNYUNXUYhUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B811

noncomputable def box : Box := ⟨34308096,34340864,33783808,33816576,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUXYhhUNYTXYgUUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B812

noncomputable def box : Box := ⟨34078720,34209792,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYTffTgfYUTffXYhTffYgTffYTgfTXYgTffYgTffXYgTffhXYTffTXYgTffYfTfeUYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B813

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTUhTXYgTeeYgTeeUYThgTXYgTeeYgTeeU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B814

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggThXhYghYTgfTXYghYgTffXYgTffh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B815

noncomputable def box : Box := ⟨34078720,34111488,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B815
