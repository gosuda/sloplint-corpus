import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G168

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G168

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4032

noncomputable def box : Box := ⟨36569088,36601856,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0],[],"TNXYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4032

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4033

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4033

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4034

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4034

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4035

noncomputable def box : Box := ⟨36601856,36618240,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4035

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4036

noncomputable def box : Box := ⟨36618240,36634624,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4036

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4037

noncomputable def box : Box := ⟨36601856,36634624,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0],[],"TNXYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4037

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4038

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4038

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4039

noncomputable def box : Box := ⟨36634624,36651008,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4039

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4040

noncomputable def box : Box := ⟨36651008,36667392,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4040

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4041

noncomputable def box : Box := ⟨36634624,36651008,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4041

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4042

noncomputable def box : Box := ⟨36651008,36667392,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4042

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4043

noncomputable def box : Box := ⟨36634624,36667392,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4043

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4044

noncomputable def box : Box := ⟨36667392,36683776,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4044

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4045

noncomputable def box : Box := ⟨36683776,36700160,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4045

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4046

noncomputable def box : Box := ⟨36667392,36683776,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4046

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4047

noncomputable def box : Box := ⟨36683776,36700160,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4047

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4048

noncomputable def box : Box := ⟨36667392,36700160,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4048

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4049

noncomputable def box : Box := ⟨36634624,36651008,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4049

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4050

noncomputable def box : Box := ⟨36651008,36667392,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4050

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4051

noncomputable def box : Box := ⟨36634624,36651008,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4051

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4052

noncomputable def box : Box := ⟨36651008,36667392,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4052

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4053

noncomputable def box : Box := ⟨36634624,36667392,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0],[],"TNXYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4053

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4054

noncomputable def box : Box := ⟨36667392,36683776,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4054

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4055

noncomputable def box : Box := ⟨36683776,36700160,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4055
