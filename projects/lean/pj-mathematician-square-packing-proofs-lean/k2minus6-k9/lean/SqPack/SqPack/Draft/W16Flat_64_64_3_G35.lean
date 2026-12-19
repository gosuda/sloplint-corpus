import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G35

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 1897, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 693, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B840

noncomputable def box : Box := ⟨33619968,33685504,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 1],[2, 0, 0, 0, 0, 0],"YTXYhTffYTgfTggXYghYTffTffTXYTffTggYTXgYhhgTXhYhTggXghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B841

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[10, 1],[2, 0, 0, 0],"TXYTggTggYTXgYhUXgYggTXhhhXYTffTffYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B842

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[12],[2, 0, 0, 0],"TXYTggTggYTUXghThhXYTffTffYThhTXggh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B843

noncomputable def box : Box := ⟨33619968,33652736,33685504,33751040,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B844

noncomputable def box : Box := ⟨33652736,33685504,33685504,33718272,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"XYThgThhYTXYhNNXhYUNTNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B845

noncomputable def box : Box := ⟨33652736,33685504,33685504,33718272,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"XYTggTghYTUhTXhNXUYUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B846

noncomputable def box : Box := ⟨33652736,33685504,33718272,33751040,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTNXUNTNXUNXYThgThgYTXUNXhNTXhNXhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B847

noncomputable def box : Box := ⟨33619968,33652736,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"YTXYgTggYTggTggXhYUTggTXUYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B848

noncomputable def box : Box := ⟨33652736,33685504,33685504,33718272,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1],[3, 0],"TXYTggTggYThgTXhYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B849

noncomputable def box : Box := ⟨33652736,33685504,33718272,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B850

noncomputable def box : Box := ⟨33619968,33652736,33751040,33816576,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B851

noncomputable def box : Box := ⟨33652736,33685504,33751040,33783808,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTNXUNTNXUNXYThhThhYTXhNXhNTXUNXhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B852

noncomputable def box : Box := ⟨33652736,33685504,33783808,33816576,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTNXUNTNXUNXYThgTggYTXhNXhNTXhNXhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B853

noncomputable def box : Box := ⟨33619968,33652736,33751040,33816576,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B854

noncomputable def box : Box := ⟨33652736,33685504,33751040,33783808,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B855

noncomputable def box : Box := ⟨33652736,33685504,33783808,33816576,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B856

noncomputable def box : Box := ⟨33554432,33619968,33685504,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYgUYTgfTgfXhYTffTffTXYTffTffYTgfTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B857

noncomputable def box : Box := ⟨33619968,33652736,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 5, 1],[2, 0, 0, 0],"YThgTXgYTggTggXgYhTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B858

noncomputable def box : Box := ⟨33652736,33685504,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"YTXYUTggYTggTggXYhTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B859

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0, 0],"XYTgfTUgYTXhYTgfTgfXgYgTffTXYTgfTggYTggTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B860

noncomputable def box : Box := ⟨33619968,33652736,33751040,33816576,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXhYTggTggXgUTXhYTggTgfU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B861

noncomputable def box : Box := ⟨33652736,33685504,33751040,33816576,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B862

noncomputable def box : Box := ⟨33619968,33652736,33751040,33816576,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXgYhUgTXhhU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B863

noncomputable def box : Box := ⟨33652736,33685504,33751040,33816576,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B863
