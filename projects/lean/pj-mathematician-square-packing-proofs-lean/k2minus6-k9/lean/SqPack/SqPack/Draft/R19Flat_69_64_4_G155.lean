import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G155

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G155

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3720

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3720

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3721

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3721

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3722

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3722

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3723

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3723

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3724

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3724

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3725

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3725

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3726

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3726

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3727

noncomputable def box : Box := ⟨36503552,36519936,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3727

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3728

noncomputable def box : Box := ⟨36519936,36536320,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3728

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3729

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3729

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3730

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3730

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3731

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3731

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3732

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3732

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3733

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3733

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3734

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3734

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3735

noncomputable def box : Box := ⟨36536320,36552704,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3735

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3736

noncomputable def box : Box := ⟨36552704,36569088,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3736

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3737

noncomputable def box : Box := ⟨36438016,36454400,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3737

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3738

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3738

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3739

noncomputable def box : Box := ⟨36438016,36454400,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3739

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3740

noncomputable def box : Box := ⟨36454400,36470784,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3740

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3741

noncomputable def box : Box := ⟨36438016,36470784,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3741

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3742

noncomputable def box : Box := ⟨36470784,36487168,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3742

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3743

noncomputable def box : Box := ⟨36487168,36503552,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3743
