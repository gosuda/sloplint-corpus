import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G10

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B240

noncomputable def box : Box := ⟨34865152,34930688,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B241

noncomputable def box : Box := ⟨34930688,34996224,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B242

noncomputable def box : Box := ⟨34930688,34996224,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTggThgYTggThgXYTffTggYTffTggNYTXYTggThgYTggThgXYTffTggYTffTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B243

noncomputable def box : Box := ⟨34930688,34996224,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B244

noncomputable def box : Box := ⟨34996224,35061760,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"TXYgTffYfTffh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B245

noncomputable def box : Box := ⟨34996224,35061760,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThhTXYTgfTNhYTgfTNhXYTffTggYTffTggYTXhUfTXYTgfTNhYTgfTNhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B246

noncomputable def box : Box := ⟨34996224,35061760,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYhTggYTffTggXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B247

noncomputable def box : Box := ⟨35061760,35127296,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 2, 0],"TXYfTffYfTffg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B248

noncomputable def box : Box := ⟨35061760,35127296,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThfTXYTgfTNhYTgfTNhXYTffTggYTffTggYThfTXYTggTNhYTgfTNhXYTffTggYTffTgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B249

noncomputable def box : Box := ⟨35061760,35127296,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"XYTffTXYUTggYhTggXYgTggYgTggYTffTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B250

noncomputable def box : Box := ⟨34996224,35061760,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTgfTXYTffTXYgTgfYgTgfXYghYgTgfYTffTXYgTggYgTgfhXYTffTggYUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B251

noncomputable def box : Box := ⟨35061760,35127296,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTffTXYTffTXYgTgfYgTgfgYTffThgXYhTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B252

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNAYTNXYTNXYTNhNYTNhNNYTNXYTNhNYTNUNNA"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B253

noncomputable def box : Box := ⟨34996224,35061760,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B254

noncomputable def box : Box := ⟨34996224,35061760,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"XYTXYTggThgYTggThgXYTffTggYTgfTggNYTXYTggThgYTgfThgXYTffTggYUThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B255

noncomputable def box : Box := ⟨34996224,35061760,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B256

noncomputable def box : Box := ⟨35061760,35127296,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 2, 0],"XYTXYTggNYTggNXYTggNYTggNNYTXYThgNYTggNXYTggNYTgfNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B257

noncomputable def box : Box := ⟨35061760,35127296,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTXYTgfThhYTffTUhXYhTggYhTggNYTXYTffThgYhThgXYgTgfYgTgfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B258

noncomputable def box : Box := ⟨35061760,35127296,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B259

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"XYTgfTXYTffTggYTffTggXYgTgfYgTgfYTffTXYgTggYgTggXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B260

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffXYfUhYTfeTXYfTffYfTffg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B261

noncomputable def box : Box := ⟨34865152,34930688,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYhTgfYhTgfXYhTffYhTffTNXYTggNYTggNYTXYhTgfYhTgfXYhTffYhTffTNXYTggNYTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B262

noncomputable def box : Box := ⟨34865152,34930688,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYgTffYgTffhTXYTffNYTffNXYTffTNhYTffTNhYTXYgTffYgTffhTXYTffNYTffNXYTffTNhYTffTNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B263

noncomputable def box : Box := ⟨34865152,34930688,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B263
