import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G384

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9216

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9217

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9218

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYUTffYTffTffTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9219

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9220

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTfgTggYTgfTgg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9221

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9222

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTfgTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9223

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTfgYTfgTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9224

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9225

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9226

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9227

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9228

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTghTggXYTgXhYTffgTggYTXUYTffhXYTffhYTfgTffTgU"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9229

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTggTgfXYTggTffYTggTfg"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9230

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTffhXYTffhYTffTffTgU"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9231

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTfgTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9232

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTggTffYTggTffTXUYTffUXYTffhYTffTff"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9233

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9234

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYThXhYTffhThgXYThhTggYTXYTffhYTffTffXYTffTffYTffTffThXgYTffh"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9235

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTgXUYTffh"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9236

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTffTXUYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9237

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9238

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9239

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTfgYThhTggXYThXhYTffhTggYTXhYTffhXYTffUYTffTffTgh"⟩
theorem ok : flatPassed G384.hs G384.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G384.hPart G384.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9239
