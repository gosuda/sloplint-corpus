import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G131

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G131

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3144

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3144

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3145

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3145

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3146

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3146

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3147

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3147

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3148

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3148

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3149

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3149

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3150

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3150

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3151

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTghXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3151

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3152

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3152

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3153

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3153

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3154

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3154

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3155

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3155

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3156

noncomputable def box : Box := ⟨34013184,34078720,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3156

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3157

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYThgTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3157

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3158

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYThhThhNN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3158

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3159

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3159

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3160

noncomputable def box : Box := ⟨34013184,34078720,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3160

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3161

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTNXYThhThhNTNXYThhThgNNXYTXYThhThhNXYThhThhNTXYThhTggNXYTggTggNN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3161

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3162

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3162

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3163

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3163

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3164

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3164

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3165

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3165

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3166

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTfgYTggTggXYTghTggYThhTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3166

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3167

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYThUTggYThXUYTggUTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3167
