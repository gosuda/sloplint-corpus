import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G383

noncomputable def hs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15878, 11, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9192

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[6, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9193

noncomputable def box : Box := ⟨34045952,34062336,35356672,35373056,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTXhNhTXYUTggNXUNNXYTggTUhN"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9194

noncomputable def box : Box := ⟨34045952,34062336,35373056,35389440,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[6, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYUTggNXhNTXYTggTggNXYUTggNN"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9195

noncomputable def box : Box := ⟨34062336,34078720,35356672,35389440,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9196

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[6, 0, 0],"XYTXYTggTggNXYTggTggNTXYTUhTXUNXhNNXYTggThhNN"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9197

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTggTfgXYTffTffYTffTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9198

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTgfTXYTggTfgYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9199

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 5, 1, 5, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9200

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTggYTffTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9201

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[6, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9202

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9203

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9204

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9205

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9206

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9207

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9208

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"YTXYTffTgfYTgfTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9209

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[6, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTgfTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9210

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTfgYTggTffXYTggTfgYTggTfgTXYTffTffYTfgTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9211

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[6, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9212

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9213

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[6, 0, 0, 0],"YTXYgTffYUTffUTXYTffTffYTffTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9214

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 1],[6, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTfgTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9215

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgUYhTffhYTXUYhTffUTXYTffTgfYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G383.hs G383.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G383.hPart G383.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9215
