import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G255

noncomputable def hs : Lines := [(35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15970, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G255

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6120

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6120

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6121

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6121

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6122

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6122

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6123

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6123

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6124

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6124

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6125

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTgfYTggTggXYTgfTffYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6125

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6126

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6126

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6127

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTffTggXhYTffTgfTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6127

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6128

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXhYTffTffXhYTffTffTXhYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6128

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6129

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6129

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6130

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6130

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6131

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6131

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6132

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTghTggYTXhYTffTffXhYTffTffTXhYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6132

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6133

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThUThh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6133

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6134

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6134

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6135

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTgfTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6135

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6136

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6136

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6137

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6137

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6138

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6138

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6139

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6139

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6140

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6140

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6141

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXhYTggTggXhYTggTggTXhYTggTffXhYTfgTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6141

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6142

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6142

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6143

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6143
