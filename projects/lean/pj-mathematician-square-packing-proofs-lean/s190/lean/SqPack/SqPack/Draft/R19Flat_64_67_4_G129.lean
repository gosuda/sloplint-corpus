import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G129

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G129

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3096

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3096

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3097

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3097

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3098

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3098

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3099

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3099

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3100

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3100

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3101

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3101

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3102

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3102

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3103

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3103

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3104

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3104

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3105

noncomputable def box : Box := ⟨33980416,33996800,35291136,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3105

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3106

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3106

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3107

noncomputable def box : Box := ⟨33980416,33996800,35291136,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3107

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3108

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3108

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3109

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTggTUh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3109

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3110

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3110

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3111

noncomputable def box : Box := ⟨33947648,33980416,35258368,35291136,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYTggTXgYhTggg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3111

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3112

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3112

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3113

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3113

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3114

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YThhTXUYTggTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3114

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3115

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3115

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3116

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3116

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3117

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3117

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3118

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXUYTggTggXgYhTggTXYTggTggYTggTggXYgTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3118

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3119

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3119
