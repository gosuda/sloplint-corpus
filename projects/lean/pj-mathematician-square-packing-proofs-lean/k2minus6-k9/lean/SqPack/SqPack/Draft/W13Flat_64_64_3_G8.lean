import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G8

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 965, 11, 15, 3, 55, 107]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3, 758, 35, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G8

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B192

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B192

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B193

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B193

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B194

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B194

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B195

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B195

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B196

noncomputable def box : Box := ⟨33685504,33751040,33685504,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTXYTffNNXYTffTffYTffNNNXYTXYgTffYTffTNfXhYTffTffTXYTffNNXYTffTffNYTXYTgfNNXYTffNYTggNNTNXYTNXYTffTggNTNXYTgfTgfNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B196

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B197

noncomputable def box : Box := ⟨33751040,33816576,33685504,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B197

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B198

noncomputable def box : Box := ⟨33554432,33685504,33554432,33685504,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0],"TXYTeeTfeYTXfYfTeefTXgYTeeTfeXfYgTeeXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B198

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B199

noncomputable def box : Box := ⟨33554432,33619968,33685504,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTgfTXfYTeeTeeg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B199

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B200

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 1, 0, 0],[0, 0, 0, 0],"TXYTeeTfeYTffTXfYfTffgXYfTeeYTfeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B200

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B201

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 0, 0],"TXYTffTffYTXghXgYhTffThXggXYTeeTffYTgfTXfYggg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B201

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B202

noncomputable def box : Box := ⟨33554432,33685504,33685504,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTeeTffYTXfYTeeTeeXeYfTeeTXYTeeTffYTffTffXYfgYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B202

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B203

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0],[1, 0, 0, 2, 1, 0, 0, 0],"TXYTeeTffYTgfTXgYfTeeXfgXYfTeeYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B203

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B204

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 7, 0],"XYTgfTXfggYTXgYTffTffXYggYTeeTffTXYTffTffYTffTffXYggYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B204

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B205

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 4, 1, 0],"XYTeeTffYTXgYgTeegTXgYTfeTffXfYgTfe"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B205

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B206

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 1, 0, 0, 0],"TXYTffTXYfTffggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B206

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B207

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTgfYTffTffTXYTffTgfYTffTgfXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B207

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B208

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 1, 0, 0, 0],"YTXYTeeTgfYTeeTffXYTeeTffYgTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B208

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B209

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 0, 0, 0],"YTXYTffTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B209

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B210

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTfeXYghgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B210

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B211

noncomputable def box : Box := ⟨33685504,33751040,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 3, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXfYTeeTfegTXYTeeTeeYTffTXfYgTeegXYfTeeYTeeTfe"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B211

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B212

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0, 2, 1, 0, 0, 0],"TXYTffTgfYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B212

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B213

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 3, 1, 0, 0, 0],"XYTXggXffTXYTfeTffYTffTffXYgTeeYTfeTffYTgfTXYTffTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B213

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B214

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"XYTffTXgYgTeeXfYfgYTffTXYgTffYgTeeg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B214

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B215

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYTXYffYgTffXfgTXYhTffYTffNXYhTffYTffTffYTXYTffTffYTgfNXYTffTffYTffTffTNXYTNfNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B215
