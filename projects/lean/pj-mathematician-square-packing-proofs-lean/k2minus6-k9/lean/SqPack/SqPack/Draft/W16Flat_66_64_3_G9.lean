import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15226, 163, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B216

noncomputable def box : Box := ⟨34734080,34799616,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhTgfYhTgfXYhTffYhTffTNXYTggNYTggNYTXYhTgfYhTgfXYhTffYhTffTNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B217

noncomputable def box : Box := ⟨34734080,34799616,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTffYgTffhTXYTffNYTffNXYTffTNhYTffTNhYTXYgTffYgTffhTXYTffNYTffNXYTffTNhYTffTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B218

noncomputable def box : Box := ⟨34734080,34799616,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B219

noncomputable def box : Box := ⟨34799616,34865152,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhTgfYhTgfXYhTffYhTffTNXYTggNYTggNYTXYhTgfYhTgfXYhTffYhTffTNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B220

noncomputable def box : Box := ⟨34799616,34865152,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYgTffYgTffhTXYTffNYTffNXYTffTNhYTffTNhYTXYgTffYgTffhTXYTffNYTffNXYTffTNhYTffTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B221

noncomputable def box : Box := ⟨34799616,34865152,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B222

noncomputable def box : Box := ⟨34734080,34799616,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffThgYTffThgXYTffTggYTffTggYTggTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B223

noncomputable def box : Box := ⟨34734080,34799616,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B224

noncomputable def box : Box := ⟨34734080,34799616,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B225

noncomputable def box : Box := ⟨34799616,34865152,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffThgYTffThgXYTffTggYTffTggYTggTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B226

noncomputable def box : Box := ⟨34799616,34865152,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B227

noncomputable def box : Box := ⟨34799616,34865152,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B228

noncomputable def box : Box := ⟨34603008,34865152,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B229

noncomputable def box : Box := ⟨34865152,34930688,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYgTffYgTffXYgTffYfTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B230

noncomputable def box : Box := ⟨34865152,34930688,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThfTXYTgfTNhYTgfTNhXYTffTggYTffTggYThfTXYTgfTNhYTgfTNhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B231

noncomputable def box : Box := ⟨34865152,34930688,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B232

noncomputable def box : Box := ⟨34930688,34996224,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B233

noncomputable def box : Box := ⟨34930688,34996224,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThfTXYTgfTNhYTgfTNhXYTffTggYTffTggYThfTXYTgfTNhYTgfTNhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B234

noncomputable def box : Box := ⟨34930688,34996224,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B235

noncomputable def box : Box := ⟨34865152,34930688,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2],"YTXYfUhgTXYTffTXYgTgfYgTgfhYTfgTXYgTgfYgTgfhXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B236

noncomputable def box : Box := ⟨34930688,34996224,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2],"YTggTXYTggTXYgTgfYgTgfhYTffTXYgTgfYgTgfhXYTffTggYTffThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B237

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNAYTNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNA"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B238

noncomputable def box : Box := ⟨34865152,34930688,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B239

noncomputable def box : Box := ⟨34865152,34930688,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggThgYTggThgXYTffTggYTffTggNYTXYTggThgYTggThgXYTffTggYTffTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B239
