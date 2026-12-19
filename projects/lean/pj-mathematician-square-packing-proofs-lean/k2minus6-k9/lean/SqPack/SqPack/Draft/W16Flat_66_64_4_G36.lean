import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G36

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 39, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B864

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B865

noncomputable def box : Box := ⟨34668544,34701312,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThgNYThgNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B866

noncomputable def box : Box := ⟨34701312,34734080,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThgNYThgNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B867

noncomputable def box : Box := ⟨34668544,34701312,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B868

noncomputable def box : Box := ⟨34701312,34734080,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B869

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTeeYTeeTffXYTeeTeeYTffTffTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B870

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B871

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8, 1, 0],"YTXYTeeTffYTfeTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B872

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTefTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B873

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B874

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYhTffYhTffYTggTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B875

noncomputable def box : Box := ⟨34734080,34766848,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B876

noncomputable def box : Box := ⟨34766848,34799616,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B877

noncomputable def box : Box := ⟨34734080,34766848,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B878

noncomputable def box : Box := ⟨34766848,34799616,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B879

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B880

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYhTffYhTffYTggTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B881

noncomputable def box : Box := ⟨34799616,34832384,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B882

noncomputable def box : Box := ⟨34832384,34865152,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B883

noncomputable def box : Box := ⟨34799616,34832384,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B884

noncomputable def box : Box := ⟨34832384,34865152,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B885

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B886

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B887

noncomputable def box : Box := ⟨34734080,34766848,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThgNYThgNXYThhNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B887
