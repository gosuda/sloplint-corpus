import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G8

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 39, 119, 39, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B192

noncomputable def box : Box := ⟨34799616,34865152,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYfUYfTffhTXYTffTXYgTgfYgTgfhYTffTXYgTgfYgTgfhXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B193

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNAYTNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNA"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B194

noncomputable def box : Box := ⟨34734080,34799616,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B195

noncomputable def box : Box := ⟨34734080,34799616,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggThgYTggThgXYTffTggYTffTggNYTXYTggThgYTggThgXYTffTggYTffTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B196

noncomputable def box : Box := ⟨34734080,34799616,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B197

noncomputable def box : Box := ⟨34799616,34865152,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B198

noncomputable def box : Box := ⟨34799616,34865152,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggThgYTggThgXYTffTggYTffTggNYTXYTggThgYTggThgXYTffTggYTffTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B199

noncomputable def box : Box := ⟨34799616,34865152,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B200

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5],"XYThXghTXYTffTggYTgfTggXYTffTgfYTffTgfYTXYfghgTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B201

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTgfTXYhTffYhTffXYgTffYgTffYTgfTXYhTffYTffTffXYhTffYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B202

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYhTffYhTggXYhTffYhTffTNXYTggNYTggNYTXYhTgfYhTgfXYhTffYhTffTNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B203

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYgTffYgTffhTXYTffNYTffNXYTffTNhYTffTNhYTXYgTffYgTffhTXYTffNYTffNXYTffTNhYTffTNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B204

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B205

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTgfYhTgfXYhTffYhTffTNXYTggNYTggNYTXYhTgfYhTgfXYhTffYhTffTNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B206

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYgTffYgTffhTXYTffNYTffNXYTffTNhYTffTNhYTXYgTffYgTffhTXYTffNYTffNXYTffTNhYTffTNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B207

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B208

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTffThgYTffThgXYTffTggYTffTggYTggTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B209

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B210

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B211

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYTffThgYTffThgXYTffTggYTffTggYTggTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B212

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B213

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B214

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYThgTXYTffTggYTffTggXYTffTgfYTgfTgfYTgfTXYTggTggYTgfTggXYTffTgfYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B215

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[6, 0, 1, 0],"XYTffTXYhTffYhTffXYgTffYfTffYTffTXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B215
