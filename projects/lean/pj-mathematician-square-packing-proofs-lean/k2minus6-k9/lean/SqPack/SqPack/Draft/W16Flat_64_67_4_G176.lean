import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G176

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4224

noncomputable def box : Box := ⟨33931264,33947648,35356672,35373056,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4225

noncomputable def box : Box := ⟨33931264,33947648,35373056,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4226

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4227

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYThhTUUXYTggThgYThhThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4228

noncomputable def box : Box := ⟨33832960,33849344,35258368,35274752,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4229

noncomputable def box : Box := ⟨33832960,33849344,35274752,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4230

noncomputable def box : Box := ⟨33816576,33832960,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4231

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4232

noncomputable def box : Box := ⟨33816576,33824768,35291136,35299328,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXUYUTggU"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4233

noncomputable def box : Box := ⟨33816576,33824768,35299328,35307520,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0, 0],"TXYTggTggYUUXYUTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4234

noncomputable def box : Box := ⟨33824768,33832960,35291136,35307520,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4235

noncomputable def box : Box := ⟨33816576,33824768,35291136,35307520,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YThgTXUYUUU"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4236

noncomputable def box : Box := ⟨33824768,33832960,35291136,35307520,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTUhTUXUU"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4237

noncomputable def box : Box := ⟨33816576,33824768,35307520,35323904,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYUUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4238

noncomputable def box : Box := ⟨33824768,33832960,35307520,35323904,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4239

noncomputable def box : Box := ⟨33816576,33824768,35307520,35323904,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4240

noncomputable def box : Box := ⟨33824768,33832960,35307520,35323904,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4241

noncomputable def box : Box := ⟨33832960,33849344,35291136,35307520,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4242

noncomputable def box : Box := ⟨33832960,33849344,35307520,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThgTggXYThhThhYTggThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4243

noncomputable def box : Box := ⟨33816576,33832960,35291136,35307520,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4244

noncomputable def box : Box := ⟨33816576,33824768,35307520,35323904,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4245

noncomputable def box : Box := ⟨33824768,33832960,35307520,35315712,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYUUUXUYUU"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4246

noncomputable def box : Box := ⟨33824768,33832960,35315712,35323904,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUTggUXYTggTggU"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4247

noncomputable def box : Box := ⟨33816576,33824768,35307520,35323904,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4247
