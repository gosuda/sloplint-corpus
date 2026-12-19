import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G29

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 1899, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G29

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B696

noncomputable def box : Box := ⟨33751040,33816576,33816576,33947648,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNXYTNgTNhNTNXYTNhTNgNNXYTXYTggTgfNXYTggTffNTXYThgTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B696

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B697

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 0],[0, 0, 0, 0],"TXYTffTgfYTXgYhTffhTXhYTffTgfXgYhTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B697

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B698

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXYhUYTggTggXhYTggTggTXhYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B698

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B699

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 0],[0, 0, 0, 0],"XYTgfTggYTXgYUTgghTXgYTggTggXgYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B699

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B700

noncomputable def box : Box := ⟨33751040,33816576,33816576,33882112,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 0],[0, 0, 0, 0],"XYTXYTgfTggYTNhTNhXYTffTffYThhTggTXYTgfTggYTNgTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B700

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B701

noncomputable def box : Box := ⟨33751040,33816576,33816576,33882112,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYUTffYTggTggXYghYTgfTggTXYTffTgfYTggTggXYUTffYTggTggYTNXYThgTNhNTNXYTNgTNhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B701

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B702

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B702

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B703

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B703

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B704

noncomputable def box : Box := ⟨33685504,33718272,33947648,34013184,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B704

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B705

noncomputable def box : Box := ⟨33718272,33751040,33947648,34013184,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B705

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B706

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B706

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B707

noncomputable def box : Box := ⟨33685504,33718272,34013184,34078720,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B707

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B708

noncomputable def box : Box := ⟨33718272,33751040,34013184,34078720,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTggTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B708

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B709

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTffTffYTffTffXUYTffTffTXYTffTggYTgfTggXUYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B709

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B710

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYThgTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNhNTNXYTNhTNgNNXYTXYTggTgfNXYTggTffNTXYThgTggNXYTggTggNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B710

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B711

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTgUYTXhYTggTggXhYTggTggTXUYTggTgfXhYTggTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B711

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B712

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXYhgYTggTggXgUTXhYTgfTffU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B712

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B713

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXhYTffTffXhYTffTffTXhYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B713

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B714

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgggTggYTXhYTffTffUTXgYTffTffU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B714

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B715

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B715

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B716

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNgTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B716

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B717

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTffYTNhTNhXYTggTggYTggTggTXYTgfTggYTNgTNhXYTfgTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B717

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B718

noncomputable def box : Box := ⟨33751040,33816576,34013184,34078720,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTggYTNXYTNgTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B718

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B719

noncomputable def box : Box := ⟨33554432,33685504,33816576,33947648,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"TXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B719
