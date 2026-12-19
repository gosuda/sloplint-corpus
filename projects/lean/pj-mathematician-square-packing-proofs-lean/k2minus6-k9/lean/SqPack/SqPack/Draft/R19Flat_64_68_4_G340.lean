import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G340

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G340

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8160

noncomputable def box : Box := ⟨34029568,34045952,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8160

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8161

noncomputable def box : Box := ⟨34045952,34078720,36044800,36110336,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8161

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8162

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTggXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8162

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8163

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8163

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8164

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8164

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8165

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8165

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8166

noncomputable def box : Box := ⟨34013184,34029568,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8166

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8167

noncomputable def box : Box := ⟨34029568,34045952,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8167

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8168

noncomputable def box : Box := ⟨34013184,34029568,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8168

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8169

noncomputable def box : Box := ⟨34029568,34045952,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8169

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8170

noncomputable def box : Box := ⟨34045952,34078720,36044800,36110336,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8170

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8171

noncomputable def box : Box := ⟨34013184,34029568,36110336,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffUYTffTffXYTfgTffYTggTggTXhYTffhXUYTggTfg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8171

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8172

noncomputable def box : Box := ⟨34029568,34045952,36110336,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8172

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8173

noncomputable def box : Box := ⟨34013184,34029568,36110336,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8173

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8174

noncomputable def box : Box := ⟨34029568,34045952,36110336,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8174

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8175

noncomputable def box : Box := ⟨34013184,34045952,36143104,36175872,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhTggYTXUYTggTggXYTggUYTggTggThXhYTggU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8175

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8176

noncomputable def box : Box := ⟨34013184,34029568,36143104,36175872,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYTgghXYUhYTggTggThU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8176

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8177

noncomputable def box : Box := ⟨34029568,34045952,36143104,36175872,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8177

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8178

noncomputable def box : Box := ⟨34045952,34078720,36110336,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8178

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8179

noncomputable def box : Box := ⟨34013184,34029568,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8179

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8180

noncomputable def box : Box := ⟨34029568,34045952,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8180

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8181

noncomputable def box : Box := ⟨34013184,34029568,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8181

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8182

noncomputable def box : Box := ⟨34029568,34045952,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8182

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8183

noncomputable def box : Box := ⟨34013184,34029568,36143104,36175872,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8183
