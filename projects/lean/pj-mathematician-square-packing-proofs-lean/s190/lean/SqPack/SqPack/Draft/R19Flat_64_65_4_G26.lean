import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G26

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G26

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B624

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[2, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTgfTffYThgTUXghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B624

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B625

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B625

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B626

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B626

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B627

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTfeYTffTffXYTeeTeeYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B627

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B628

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYThUTggTXYTffTffYTggTXgYhTffhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B628

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B629

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTefTffXYTefTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B629

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B630

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTghXYTffTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B630

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B631

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTgfTfgXYTffTffYTffTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B631

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B632

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B632

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B633

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTggXUYTffTgfTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B633

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B634

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B634

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B635

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B635

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B636

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTffYTNgTNgXYTggTggYTggTggTXYTffTffYTNgTNgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B636

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B637

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B637

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B638

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B638

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B639

noncomputable def box : Box := ⟨34013184,34078720,34340864,34471936,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B639

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B640

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B640

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B641

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B641

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B642

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B642

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B643

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B643

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B644

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B644

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B645

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTggTgfXYTffTffYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B645

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B646

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B646

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B647

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B647
