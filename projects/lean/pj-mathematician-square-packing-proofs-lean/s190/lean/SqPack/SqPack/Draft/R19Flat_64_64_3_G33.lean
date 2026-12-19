import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G33

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 1889, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 757, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G33

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B792

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXffXfYgUTXgYTffTffXgYTffTffYTXhYgTffXhhTXYTffTffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B792

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B793

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 4, 1, 0, 0, 0],"TXYTffTgfYTffTfeXYTeeTffYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B793

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B794

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 2, 1, 0, 0, 0],"XYTXYgTgfYhTgfXgYgUTXYTggNYThgNXYTgfThgYTggNYTXYgTffYgTffUTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B794

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B795

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 6],[1, 0, 0, 2, 1, 0, 0, 0],"XYTgfTXYhTgfYTgfTggXgYhTgfYTXgYgTffXhYgTffTXYTffNYTggNXYTggTggYTggTUg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B795

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B796

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0],"TXYTffTggYThhTXUggXYTggTUXggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B796

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B797

noncomputable def box : Box := ⟨33882112,33914880,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYgTffYTffTggXYgTffYTffTggTXYTggNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B797

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B798

noncomputable def box : Box := ⟨33914880,33947648,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B798

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B799

noncomputable def box : Box := ⟨33882112,33914880,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10],"YTXYUTfgYUTffXYTffTffYhTffTXYThgNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B799

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B800

noncomputable def box : Box := ⟨33914880,33947648,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B800

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B801

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 4, 0, 0, 0],"TXYTefTffYTfgTgXghXYTffTffYTggTXggg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B801

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B802

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 2, 1, 0, 0, 0],"XYTfgTXgYgTffXfYgUYTXYgTffYUTfgXYgTffYhTffTXYTgfTghYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B802

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B803

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTggTXfYggfYTXYghhXgYhTffTXYTffTffYTfgTfgXYhTffYTffTgf"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B803

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B804

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B804

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B805

noncomputable def box : Box := ⟨33882112,33914880,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B805

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B806

noncomputable def box : Box := ⟨33914880,33947648,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B806

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B807

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B807

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B808

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 2, 0, 1, 1, 0],"YTXYgTffYgTffXYgTffhTXYTggTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B808

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B809

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[13, 0, 0, 0, 0, 0, 0],"YTUgTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B809

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B810

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYhTffYTffTXYhTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B810

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B811

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B811

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B812

noncomputable def box : Box := ⟨33947648,33980416,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B812

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B813

noncomputable def box : Box := ⟨33980416,34013184,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B813

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B814

noncomputable def box : Box := ⟨33947648,33980416,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B814

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B815

noncomputable def box : Box := ⟨33980416,34013184,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B815
