import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G303

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G303

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7272

noncomputable def box : Box := ⟨33980416,33996800,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7272

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7273

noncomputable def box : Box := ⟨33996800,34013184,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7273

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7274

noncomputable def box : Box := ⟨33980416,33996800,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7274

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7275

noncomputable def box : Box := ⟨33996800,34013184,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7275

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7276

noncomputable def box : Box := ⟨33980416,33996800,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7276

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7277

noncomputable def box : Box := ⟨33996800,34013184,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7277

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7278

noncomputable def box : Box := ⟨33980416,33996800,36012032,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7278

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7279

noncomputable def box : Box := ⟨33996800,34013184,36012032,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7279

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7280

noncomputable def box : Box := ⟨33947648,33964032,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7280

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7281

noncomputable def box : Box := ⟨33964032,33980416,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7281

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7282

noncomputable def box : Box := ⟨33947648,33964032,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7282

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7283

noncomputable def box : Box := ⟨33964032,33980416,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7283

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7284

noncomputable def box : Box := ⟨33947648,33964032,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXUYTggUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7284

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7285

noncomputable def box : Box := ⟨33964032,33980416,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7285

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7286

noncomputable def box : Box := ⟨33947648,33964032,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7286

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7287

noncomputable def box : Box := ⟨33964032,33980416,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7287

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7288

noncomputable def box : Box := ⟨33980416,33996800,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7288

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7289

noncomputable def box : Box := ⟨33996800,34013184,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7289

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7290

noncomputable def box : Box := ⟨33980416,33996800,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7290

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7291

noncomputable def box : Box := ⟨33996800,34013184,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7291

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7292

noncomputable def box : Box := ⟨33980416,33996800,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7292

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7293

noncomputable def box : Box := ⟨33996800,34013184,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7293

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7294

noncomputable def box : Box := ⟨33980416,33996800,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7294

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7295

noncomputable def box : Box := ⟨33996800,34013184,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G303.hs G303.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G303.hPart G303.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7295
