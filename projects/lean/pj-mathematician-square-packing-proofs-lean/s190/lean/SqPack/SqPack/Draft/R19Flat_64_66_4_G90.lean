import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G90

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G90

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2160

noncomputable def box : Box := ⟨33947648,33964032,35061760,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2160

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2161

noncomputable def box : Box := ⟨33964032,33980416,35061760,35094528,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThgTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2161

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2162

noncomputable def box : Box := ⟨33947648,33964032,35061760,35094528,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2162

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2163

noncomputable def box : Box := ⟨33964032,33980416,35061760,35094528,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTNhTNhXYTggTggYTggThhTXYTggTggYTNhTNhXYTghTggYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2163

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2164

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2164

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2165

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2165

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2166

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2166

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2167

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTNhTNgXYTggTggYThhTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2167

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2168

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2168

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2169

noncomputable def box : Box := ⟨33947648,33964032,35061760,35094528,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTghXYTggThhYTggThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2169

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2170

noncomputable def box : Box := ⟨33964032,33980416,35061760,35078144,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2170

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2171

noncomputable def box : Box := ⟨33964032,33980416,35078144,35094528,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2171

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2172

noncomputable def box : Box := ⟨33947648,33964032,35061760,35094528,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2172

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2173

noncomputable def box : Box := ⟨33964032,33980416,35061760,35078144,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTghThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2173

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2174

noncomputable def box : Box := ⟨33964032,33980416,35078144,35094528,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2174

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2175

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2175

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2176

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2176

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2177

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2177

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2178

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2178

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2179

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYThgTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2179

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2180

noncomputable def box : Box := ⟨34013184,34078720,34996224,35127296,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2180

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2181

noncomputable def box : Box := ⟨33947648,33980416,34996224,35028992,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTgfYTgfTXgYhTffhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2181

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2182

noncomputable def box : Box := ⟨33947648,33964032,35028992,35061760,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YThgTXhYUTgfh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2182

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2183

noncomputable def box : Box := ⟨33964032,33980416,35028992,35061760,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTgfTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2183
