import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G257

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G257

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6168

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6168

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6169

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6169

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6170

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6170

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6171

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhThgYTUUTUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6171

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6172

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6172

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6173

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6173

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6174

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6174

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6175

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6175

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6176

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6176

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6177

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6177

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6178

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6178

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6179

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6179

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6180

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6180

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6181

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTgfTgfTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6181

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6182

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6182

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6183

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6183

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6184

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTffTffXhYTggTfgTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6184

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6185

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6185

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6186

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6186

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6187

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6187

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6188

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTffXhYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6188

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6189

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6189

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6190

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6190

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6191

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6191
