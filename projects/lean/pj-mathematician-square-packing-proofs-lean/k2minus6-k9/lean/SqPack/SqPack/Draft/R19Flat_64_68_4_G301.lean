import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G301

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G301

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7224

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXUYTggTfg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7224

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7225

noncomputable def box : Box := ⟨34045952,34078720,35979264,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7225

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7226

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7226

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7227

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7227

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7228

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7228

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7229

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7229

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7230

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7230

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7231

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7231

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7232

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7232

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7233

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7233

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7234

noncomputable def box : Box := ⟨34045952,34078720,35979264,36044800,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7234

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7235

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7235

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7236

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7236

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7237

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7237

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7238

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7238

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7239

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7239

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7240

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7240

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7241

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7241

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7242

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7242

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7243

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7243

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7244

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7244

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7245

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7245

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7246

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7246

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7247

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G301.hs G301.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G301.hPart G301.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7247
