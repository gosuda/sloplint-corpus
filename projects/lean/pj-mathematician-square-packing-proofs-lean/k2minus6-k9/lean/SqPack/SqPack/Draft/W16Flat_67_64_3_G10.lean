import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B240

noncomputable def box : Box := ⟨35258368,35323904,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTggNYTggNXYTggNYTggNYTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B241

noncomputable def box : Box := ⟨35323904,35389440,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"TXYgTgfYgTgfXYfTfeYfTfe"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B242

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggNYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B243

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYTggNYTggNXYTggNYTggNYTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B244

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTfeTffYTeeTffXYhTeeYhTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B245

noncomputable def box : Box := ⟨35127296,35192832,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B246

noncomputable def box : Box := ⟨35127296,35192832,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B247

noncomputable def box : Box := ⟨35127296,35192832,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTffYgTffYTffTXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B248

noncomputable def box : Box := ⟨35192832,35258368,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"TXYfTeeYfTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B249

noncomputable def box : Box := ⟨35192832,35258368,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B250

noncomputable def box : Box := ⟨35192832,35258368,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTffYgTffYTffTXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B251

noncomputable def box : Box := ⟨35127296,35192832,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YThgTXYTffTUgYTffTUgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B252

noncomputable def box : Box := ⟨35192832,35258368,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"YTggTXYTffTUgYTffTUgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B253

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTeeTfeYUTfeXYgTeeYhTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B254

noncomputable def box : Box := ⟨35258368,35323904,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"TXYfTeeYfTeeU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B255

noncomputable def box : Box := ⟨35258368,35323904,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B256

noncomputable def box : Box := ⟨35258368,35323904,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTffYgTffYTffTXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B257

noncomputable def box : Box := ⟨35323904,35389440,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"TXYfTeeYfTeeg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B258

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYTggTXYTffTggYTffTggXYhTggYhTggYTgfTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B259

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"XYTffTXYhTggYgTggXYgTffYgTffYTffTXYgTggYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B260

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTXYTffTXUYfUgYTffTUgXYTffTgfYTffTgfYTggTXYTffThgYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B261

noncomputable def box : Box := ⟨35127296,35389440,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B262

noncomputable def box : Box := ⟨35127296,35258368,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B263

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B263
