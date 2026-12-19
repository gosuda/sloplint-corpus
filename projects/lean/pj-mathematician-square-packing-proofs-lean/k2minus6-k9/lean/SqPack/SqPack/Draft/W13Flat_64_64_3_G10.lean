import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G10

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14438, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G10

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B240

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTeeTfeYTefTffXYTefTeeYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B240

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B241

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXgYTeegXgYTfegTXfYgTffgYTNXYTNfTNfNTNXYTNfTNfNXYTXYggYgTefgTfgYTXYTffTffNXYTffTffNTXYTffTffNXYTffgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B241

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B242

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXgYTffTffXfYghTXhYTffTffXgYTffTffYTNXYTNfTNfNTNXYTNfTNgNXYTggThgYTXYTffTffNXYggNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B242

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B243

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTeeYTffTffXYTffTffYTffTffTXgYTfeTffXYTeefYTefTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B243

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B244

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0, 0, 0],"XYTgfTXfYTfffXgYggYTXYTffTffYTNfTNfXgYTffTffTXYTffTffYTNfTNfXhYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B244

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B245

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTffTggYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B245

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B246

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTfgTffYTXgYTNfTNfXgYTffgTXgYTNfTNfXfYTffTffXYTggTffYTXgYTffgXYggYTffTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B246

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B247

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNXYTNXYTffTffNTNXYTffTffNNTNXYTNXYTggTgfNTNXYTgfTffNNNTNXYTNXYTNXYTffTffNTNXYTffTggNNTNXYTNXYTgfTggNTNXYTffTffNNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B247

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B248

noncomputable def box : Box := ⟨33554432,33619968,33816576,33947648,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYTfeTffXfYTeeTffTXYTeeTeeYTffTffXgYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B248

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B249

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTffTggYThgThgXYTffTffYTgXfgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B249

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B250

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTgfTgfYThgThgXYTffTfgYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B250

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B251

noncomputable def box : Box := ⟨33554432,33619968,33816576,33947648,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YThgTXgYTeeTeeXfYgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B251

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B252

noncomputable def box : Box := ⟨33619968,33685504,33816576,33947648,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTfeTffYTggThgXYTeeTeeYTffTffTXYTffTffYTfhTggXYTffTfeYTffTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B252

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B253

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 1],[2, 0, 0, 0],"YTXYTeeTeeYTffTffXYTeeTeeYTffTffTXYTeegYTffTeeXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B253

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B254

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTffTggYThgThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B254

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B255

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTgfTffYThgTgXfYTfffXYTffTfgYTggTXgYggg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B255

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B256

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYghYTeeTffXgYTeeTffTXYTffTeeYTffTffXYgTfeYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B256

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B257

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTgfXYTffTffYTggTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B257

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B258

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B258

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B259

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTffTffXgYTffTffTXYTffTffYTffTffXgYTffTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B259

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B260

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B260

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B261

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTffTffXgYTffTffTXYTffTffYTffTffXgYTffTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B261

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B262

noncomputable def box : Box := ⟨33751040,33816576,33816576,33947648,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B262

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B263

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgYTffTffXYggYTffTffTXgYTffTffXgYTffTffYTNXYTffTfgNTNXYTfgTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B263
