import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G11

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B264

noncomputable def box : Box := ⟨34930688,34996224,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTgfYhTgfXYhTffYhTffTNXYTggNYTggNYTXYhTgfYUTgfXYhTffYhTffTNXYTggNYTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B265

noncomputable def box : Box := ⟨34930688,34996224,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYgTffYgTffXYghUTXYTffNYTffNXYTffTNhYTffTNhYTXYgTffYgTffhTXYTffNYTffNXYTffTNhYTffTNh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B266

noncomputable def box : Box := ⟨34930688,34996224,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B267

noncomputable def box : Box := ⟨34865152,34930688,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTffThgYTffThgXYTffTggYTffTggYTUgTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B268

noncomputable def box : Box := ⟨34865152,34930688,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTgfTXYTffTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B269

noncomputable def box : Box := ⟨34865152,34930688,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B270

noncomputable def box : Box := ⟨34930688,34996224,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[7, 0],"XYTggTXYTffThgYTffThgXYTffTggYTffTggYTgfTXYTffThgYTffThgXYUTggYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B271

noncomputable def box : Box := ⟨34930688,34996224,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 2, 0],"XYTffTXYhTggYgTggXYgTggYgTggYTffTXYgTggYgTggXYgTggYgTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B272

noncomputable def box : Box := ⟨34930688,34996224,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTNhNYTNhNXYThgNYThhNNYTXYTNhNYTNUNXYThgNYThgNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B273

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"TXYTffTXYgTgfYgTgfXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTffXYTeeTUfYTffTXgYgTffXhh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B274

noncomputable def box : Box := ⟨34996224,35061760,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYhTgfYhTggXYgTffYgTffTNXYTggNYTggNYTXYhTgfYgTgfXYgTffYgTffTNXYTggNYThgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B275

noncomputable def box : Box := ⟨34996224,35061760,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTXYgTffhgTXYTffNYTgfNXYTffTNhYTffTNXYgNUYThgTXYTffNYTffNXYTffTNUYTffTNh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B276

noncomputable def box : Box := ⟨34996224,35061760,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B277

noncomputable def box : Box := ⟨35061760,35127296,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYgTffUTNXYTgfNYTgfNYTXYgTffYgTffhTNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B278

noncomputable def box : Box := ⟨35061760,35127296,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 2, 0],"XYTgfTXYTffNYTffNXYTffTNgYTffTNgYTggTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B279

noncomputable def box : Box := ⟨35061760,35127296,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B280

noncomputable def box : Box := ⟨34996224,35061760,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTffTXYTffTUhYTffThgXYhTggYgTggYTffTXYhThgYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B281

noncomputable def box : Box := ⟨34996224,35061760,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTffTXYgTggYgTgfhYTffTXYgTgfUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B282

noncomputable def box : Box := ⟨34996224,35061760,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TNXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B283

noncomputable def box : Box := ⟨35061760,35127296,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTffTXYgTggYgTggXYgTgfYgTggYTgfTXYTffThgYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B284

noncomputable def box : Box := ⟨35061760,35127296,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTffTXYgTfgYgTggUYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B285

noncomputable def box : Box := ⟨35061760,35127296,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B286

noncomputable def box : Box := ⟨34865152,35127296,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B287

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"TXYTffTXYfTffYfTffXUYfUYTffTXYfTffYfTffXYfTfeUXYTffTXYfTeeggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B287
