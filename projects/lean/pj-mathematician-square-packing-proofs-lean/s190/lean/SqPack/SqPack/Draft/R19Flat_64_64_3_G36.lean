import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G36

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 1889, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 957, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G36

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B864

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[11, 1],"TXYTggTggYTggTggXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B864

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B865

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B865

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B866

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYUTffYUTffXYgTffYgTffYTggTXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B866

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B867

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 0, 2, 1],"TXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B867

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B868

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYTXhYghXYghhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B868

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B869

noncomputable def box : Box := ⟨34013184,34045952,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYggUhTXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B869

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B870

noncomputable def box : Box := ⟨34045952,34078720,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YThgTXYUTffYUTffXYTffTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B870

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B871

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B871

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B872

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTgXghTXYgTffYgTffXYgTffYgTffYTUgTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B872

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B873

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTggTUUYTgfTUXYhUYgTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B873

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B874

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 1, 2, 1],"TXYTffTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B874

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B875

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYgTffYTffTffXYhTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B875

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B876

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[11, 1],"XYTffTXYgUYgTffUYTffThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B876

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B877

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 1, 1],"TXYTffTgfYTffTUgXYTeeTffYTffTgf"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B877

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B878

noncomputable def box : Box := ⟨33816576,33882112,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0],"YTXfYgTffhTXUYTffTffXgYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B878

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B879

noncomputable def box : Box := ⟨33882112,33947648,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 1, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYgTffYhTffTXYTffThgYTggThhXYTffTggYTffTXhYggXhh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B879

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B880

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 2, 1],"XYTffTXgYgTffXgYfTffYTXhYgTffgTXYTffTffYTffThgXYhTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B880

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B881

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTggYTefTffXYTefTffYTeeTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B881

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B882

noncomputable def box : Box := ⟨33947648,34013184,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYhTffYgTffXYgTffYfUTXYTffThXYghYgUYTffTXYgTffUhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B882

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B883

noncomputable def box : Box := ⟨34013184,34078720,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 2, 2, 1],"YTXYgTffhhTXYTffThgYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B883

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B884

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTgfYTffTffXYTffTffYTffTffYTgfTXYTffTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B884

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B885

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 0, 1, 0, 0],[0, 0, 0, 0],"XYTgfTXYgTffYTffNXgYhTgfYTXYTffTffYTffNXYgTffYTffTffTNXYTNfNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B885

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B886

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1, 0, 1, 0, 0],[0, 0, 0, 0],"XYTffThgYTXhYTffTffXgYUTffTXYTffNNXYUTNfYTNgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B886

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B887

noncomputable def box : Box := ⟨33816576,33882112,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTXYTggTggNXYhTggNTXYTggTggNXYTggTggNNXYTXgYTggTggXgYTggTggTXYhTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B887
