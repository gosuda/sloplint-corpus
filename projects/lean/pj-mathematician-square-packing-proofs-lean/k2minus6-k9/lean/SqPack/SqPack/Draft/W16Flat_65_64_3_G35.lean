import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G35

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B840

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTXYgTffhhTXYTggTggYTggTggXYTgfTggYTffTggYThgTXYTgfTggYTffTggXYTffTggYUTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B841

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTXYgTffggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B842

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffThgYTfeTggXYTeeTggYTeeTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B843

noncomputable def box : Box := ⟨34209792,34242560,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTfgTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B844

noncomputable def box : Box := ⟨34209792,34242560,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYThhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B845

noncomputable def box : Box := ⟨34209792,34242560,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B846

noncomputable def box : Box := ⟨34242560,34275328,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYUTggYgTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B847

noncomputable def box : Box := ⟨34242560,34275328,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYThhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B848

noncomputable def box : Box := ⟨34242560,34275328,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYhNYhNXYhTNgYhTNgYThhTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B849

noncomputable def box : Box := ⟨34209792,34242560,33751040,33783808,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B850

noncomputable def box : Box := ⟨34209792,34242560,33783808,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYThgTUhYThgTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B851

noncomputable def box : Box := ⟨34242560,34275328,33751040,33783808,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"TXYgTgfYgTffXYgTffU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B852

noncomputable def box : Box := ⟨34242560,34275328,33783808,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYThhTUhYThgTUhXYTggThgYTggTXYghYghh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B853

noncomputable def box : Box := ⟨34275328,34340864,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTfeYTeeTeeXYhTffYhTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B854

noncomputable def box : Box := ⟨34275328,34308096,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYUTggYgTggXYgTgfYgTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B855

noncomputable def box : Box := ⟨34275328,34308096,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggNYTggNXYhNYhNYTXYhhUhTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B856

noncomputable def box : Box := ⟨34275328,34308096,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"XYThhTXYhNYhNXYhTNgYhTNgYThgTXYhNYUNXYhTNgYhTNg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B857

noncomputable def box : Box := ⟨34308096,34340864,33751040,33783808,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYgTgfYgTffXYgTffh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B858

noncomputable def box : Box := ⟨34308096,34340864,33783808,33816576,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYThhTXYTggNYTggNXYhNYTggNYThgTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B859

noncomputable def box : Box := ⟨34308096,34340864,33783808,33816576,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B860

noncomputable def box : Box := ⟨34275328,34308096,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYgTffhgTXYTggTUXYhhYgTggYTggTXYhUYgTgghXYTgfThgYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B861

noncomputable def box : Box := ⟨34308096,34340864,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTgfThhYTgfThgXYTffTggYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B862

noncomputable def box : Box := ⟨34209792,34275328,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTefTgfYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B863

noncomputable def box : Box := ⟨34209792,34242560,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYgTffhhTXYTggTggYTgfTghXYTffThgYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B863
