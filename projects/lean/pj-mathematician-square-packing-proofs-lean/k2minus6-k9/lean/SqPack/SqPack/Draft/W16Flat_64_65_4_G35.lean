import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G35

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B840

noncomputable def box : Box := ⟨33554432,33685504,34471936,34603008,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggTXYgTfeYTeeTfeXhYgTeeYTggTXYhTeeYhTeeh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B841

noncomputable def box : Box := ⟨33685504,33816576,34340864,34471936,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhTXUYhTffhYTXYTeeUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B842

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXgYTffhXgYhUTgXgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B843

noncomputable def box : Box := ⟨33751040,33816576,34340864,34471936,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B844

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B845

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B846

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXgYgTfegTXYTeeTeeYTfeTfeXYgTeeYUTee"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B847

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYhUYTffTfeTXYTffTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B848

noncomputable def box : Box := ⟨33554432,33685504,34340864,34603008,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTggTXhhgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B849

noncomputable def box : Box := ⟨33685504,33816576,34340864,34471936,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0, 0],"XYThhTXgYhTffUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B850

noncomputable def box : Box := ⟨33685504,33816576,34340864,34471936,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0, 0],"XYTggTggYTXYhTfeYTffTffXgYTffTffTXYTffTfeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B851

noncomputable def box : Box := ⟨33685504,33816576,34471936,34603008,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThXgUThgYTXYUhYTffTeeXYTeeUYTeeTeeTXYhTffYTeeTffXhYTeeTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B852

noncomputable def box : Box := ⟨33685504,33816576,34471936,34603008,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXgYhUhTgXghYTXYTefTeeYTeeTeeXYTffTffYTffTffTXYUgYTefTffXYTffUYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B853

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[1, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B854

noncomputable def box : Box := ⟨33882112,33947648,34078720,34144256,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThgYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B855

noncomputable def box : Box := ⟨33882112,33947648,34078720,34144256,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThhTggYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTggXUYTfgTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B856

noncomputable def box : Box := ⟨33882112,33947648,34144256,34209792,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B857

noncomputable def box : Box := ⟨33882112,33947648,34144256,34209792,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggThhYTXYTffTffYTggTffXUYTggTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B858

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTfeTfeYTffTffTXYTffTffYTgfTgfXYTfeTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B859

noncomputable def box : Box := ⟨33882112,33947648,34078720,34144256,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXYhhYTffTffXhYTffTffTXUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B860

noncomputable def box : Box := ⟨33882112,33947648,34078720,34144256,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[1, 0, 0, 0, 0],"XYTgfTggYTXgYhTffhTXhYTgfTgfXgYUTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B861

noncomputable def box : Box := ⟨33882112,33947648,34144256,34209792,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTgUTggYTXUYTggTffXhYTggTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B862

noncomputable def box : Box := ⟨33882112,33947648,34144256,34209792,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXgYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B863

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTfeTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B863
