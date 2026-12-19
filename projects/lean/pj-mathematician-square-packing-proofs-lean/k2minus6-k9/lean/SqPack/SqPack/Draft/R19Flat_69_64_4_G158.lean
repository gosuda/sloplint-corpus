import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G158

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G158

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3792

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3792

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3793

noncomputable def box : Box := ⟨36438016,36470784,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3793

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3794

noncomputable def box : Box := ⟨36438016,36470784,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3794

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3795

noncomputable def box : Box := ⟨36470784,36487168,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3795

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3796

noncomputable def box : Box := ⟨36487168,36503552,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3796

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3797

noncomputable def box : Box := ⟨36470784,36487168,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3797

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3798

noncomputable def box : Box := ⟨36487168,36503552,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3798

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3799

noncomputable def box : Box := ⟨36470784,36503552,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3799

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3800

noncomputable def box : Box := ⟨36470784,36503552,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3800

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3801

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3801

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3802

noncomputable def box : Box := ⟨36503552,36519936,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3802

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3803

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3803

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3804

noncomputable def box : Box := ⟨36503552,36519936,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3804

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3805

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3805

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3806

noncomputable def box : Box := ⟨36503552,36536320,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYThhNYThhNXYThgNYThgNNYTXYThhNYThhNXYThgNYThgNNXYTXYTggNYTggNXYTggTNNYTggTNNNYTXYTggNYTggNXYTggTNNYTggTNNN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3806

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3807

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3807

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3808

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3808

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3809

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3809

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3810

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3810

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3811

noncomputable def box : Box := ⟨36536320,36569088,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYThhNYThhNXYThgNYThgNNYTXYThhNYThhNXYThgNYThgNNXYTXYTggNYTggNXYTggTNNYTggTNNNYTXYTggNYTggNXYTggTNNYTggTNNN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3811

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3812

noncomputable def box : Box := ⟨36503552,36519936,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3812

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3813

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3813

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3814

noncomputable def box : Box := ⟨36503552,36519936,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3814

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3815

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3815
