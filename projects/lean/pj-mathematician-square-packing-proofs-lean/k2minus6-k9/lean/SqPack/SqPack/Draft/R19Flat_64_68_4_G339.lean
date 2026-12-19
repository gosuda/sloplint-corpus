import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G339

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G339

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8136

noncomputable def box : Box := ⟨33980416,33996800,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTffYTffTggXYTffTggYTffTggTXYTffTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8136

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8137

noncomputable def box : Box := ⟨33996800,34013184,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8137

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8138

noncomputable def box : Box := ⟨33980416,33996800,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8138

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8139

noncomputable def box : Box := ⟨33996800,34013184,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8139

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8140

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTffYTggTfgXYTggTggYTghTggTXYTffTffYTfgTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8140

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8141

noncomputable def box : Box := ⟨33980416,34013184,36110336,36143104,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTggTggYThXhYTffUTgh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8141

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8142

noncomputable def box : Box := ⟨33980416,34013184,36110336,36143104,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYThXhYUhTghYTXYTffhYTfgTfgXYTfgTfgYTggTggThXhYTggh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8142

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8143

noncomputable def box : Box := ⟨33980416,34013184,36143104,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8143

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8144

noncomputable def box : Box := ⟨33947648,33980416,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTghTggYThUTgh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8144

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8145

noncomputable def box : Box := ⟨33947648,33980416,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYThUTggYTXUYTffUXYTfgUYTggTggThU"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8145

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8146

noncomputable def box : Box := ⟨33947648,33980416,36143104,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8146

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8147

noncomputable def box : Box := ⟨33980416,33996800,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXUYTfgTfgXYTfgUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8147

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8148

noncomputable def box : Box := ⟨33996800,34013184,36110336,36143104,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8148

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8149

noncomputable def box : Box := ⟨33980416,33996800,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8149

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8150

noncomputable def box : Box := ⟨33996800,34013184,36110336,36143104,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8150

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8151

noncomputable def box : Box := ⟨33980416,34013184,36143104,36175872,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYTggTggYTUXUYTggUTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8151

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8152

noncomputable def box : Box := ⟨33980416,34013184,36143104,36175872,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYThXhYTgghTggYTXYTgghYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8152

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8153

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8153

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8154

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8154

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8155

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8155

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8156

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8156

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8157

noncomputable def box : Box := ⟨34013184,34029568,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8157

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8158

noncomputable def box : Box := ⟨34029568,34045952,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8158

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8159

noncomputable def box : Box := ⟨34013184,34029568,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G339.hs G339.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G339.hPart G339.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8159
