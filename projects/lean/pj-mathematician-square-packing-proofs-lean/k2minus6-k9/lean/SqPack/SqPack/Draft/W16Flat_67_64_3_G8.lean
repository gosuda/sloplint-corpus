import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B192

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTffYgTffUTNXYTffNYTffNYTXYgTffYgTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B193

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffNYTffNXYTffTNgYTffTNgYTggTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B194

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B195

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTffYgTffUTNXYTffNYTffNYTXYgTffYgTffXUYgUTNXYTffNYTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B196

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYTffNYTffNXYTffTNgYTffTNgYThgTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B197

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B198

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B199

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYgTggYgTgghYTffTXYgTggYgTggXYghYgTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B200

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B201

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYUTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B202

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTffTXYgTggYgTggUYTffTXYgTggYgTgfh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B203

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B204

noncomputable def box : Box := ⟨35520512,35651584,33554432,33685504,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTffXYTfeThfYTffTXhYgTffXhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B205

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYgTffYgTffXYgUUTNXYTffNYTffNYTXYgTffYgTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B206

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"XYTgfTXYTffNYTffNXYTffTNgYTffTNhYTgfTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B207

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B208

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1],"XYTXYgTffYgTffhTNXYTffNYTffNYTXYgTffYgTffhTNXYTffNYTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B209

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1],"XYTgfTXYTffNYTffNXYTffTNgYTffTNgYTggTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B210

noncomputable def box : Box := ⟨35586048,35651584,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B211

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B212

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTffTXYgTgfYgTgfhYTffTXYgTffYgUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B213

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0],"TNXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B214

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTffTXYgTggYgTggXYgTgfYgTggYTgfTXYTffTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B215

noncomputable def box : Box := ⟨35586048,35651584,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYgTggYgTgghYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B215
