import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G9

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15462, 35]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B216

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B217

noncomputable def box : Box := ⟨35389440,35651584,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B218

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"TXYTffTffYTffThfXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B219

noncomputable def box : Box := ⟨35127296,35192832,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B220

noncomputable def box : Box := ⟨35127296,35192832,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B221

noncomputable def box : Box := ⟨35127296,35192832,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYUTggYUTggXYgTggYgTggNYTXYUTggYUTggXYgTggYgTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B222

noncomputable def box : Box := ⟨35192832,35258368,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B223

noncomputable def box : Box := ⟨35192832,35258368,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B224

noncomputable def box : Box := ⟨35192832,35258368,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYUTggYUTggXYgTggYgTggNYTXYUTggYUTggXYgTggYgTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B225

noncomputable def box : Box := ⟨35127296,35192832,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYhTgfYhTgfXYgTfeYgTfe"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B226

noncomputable def box : Box := ⟨35127296,35192832,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggNYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B227

noncomputable def box : Box := ⟨35127296,35192832,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTggTXYTggNYTggNXYTggNYTggNYTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B228

noncomputable def box : Box := ⟨35192832,35258368,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYhTgfYUTgfXYgTfeYgTfe"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B229

noncomputable def box : Box := ⟨35192832,35258368,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggNYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B230

noncomputable def box : Box := ⟨35192832,35258368,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTggTXYTggNYTggNXYTggNYTggNYTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B231

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0],"TXYTffTgfYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B232

noncomputable def box : Box := ⟨35258368,35323904,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B233

noncomputable def box : Box := ⟨35258368,35323904,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B234

noncomputable def box : Box := ⟨35258368,35323904,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYUTggYUTggXYgTggYgTggNYTXYUTggYUTggXYgTggYgTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B235

noncomputable def box : Box := ⟨35323904,35389440,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B236

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B237

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYUTggYUTggXYgTggYgTggNYTXYUTggYUTggXYgTggYgTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B238

noncomputable def box : Box := ⟨35258368,35323904,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0],"TXYhTgfYgTgfXYgTfeYgTfe"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B239

noncomputable def box : Box := ⟨35258368,35323904,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggNYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B239
