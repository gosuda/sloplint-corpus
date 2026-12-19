import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G9

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 965, 11, 15, 3, 55, 107]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6, 3, 802, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G9

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B216

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 1, 0, 0],[2, 0, 0, 0],"XYTgfTXgYgTffXfYghYTXYgTffYTffTffXgYTffTffTXYTffTNNYTNNNXYTffTffYTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B216

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B217

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffNXYTffTffYTNfNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B217

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B218

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXgYTffTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B218

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B219

noncomputable def box : Box := ⟨33751040,33816576,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggNYTggNXYTggTNgYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B219

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B220

noncomputable def box : Box := ⟨33751040,33816576,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"XYTXYTffTggYTffTggXYTffTgfYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B220

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B221

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B221

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B222

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6],[2, 0, 0, 0],"TXYTfeTgfYTXgYhTffXfYggTXYgTffYTffTNfXYgTfeYTfeTffXYTeeTfeYTgfTXgYTeeTefXfYgTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B222

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B223

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[3, 3, 1, 0],[2, 0, 0, 0],"XYTXhYTffTffXfYgTffTXYgTffYTffTffXgYTffTffYTXYTffTNfNXYTffTffYTNfNTNXYTffTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B223

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B224

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0, 0, 0],"XYTgfTXfYhTffgYTXYTffTffYTffTNNXYgTffYTffTffTXYTffTffNXYTffTffYTNfN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B224

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B225

noncomputable def box : Box := ⟨33751040,33783808,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXYTeeTffYTffTgfTXYTgfNYTNgNXYTffTNfYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B225

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B226

noncomputable def box : Box := ⟨33783808,33816576,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTgfYTffTgfTNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B226

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B227

noncomputable def box : Box := ⟨33751040,33783808,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTeeTeeYTfeTffXYgTeeYTeeTeeTXYTfeTffYTgfTNNXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B227

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B228

noncomputable def box : Box := ⟨33783808,33816576,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTfeTgfYTeeTffTXYTggNYTggNXYTggTNgYTgfN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B228

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B229

noncomputable def box : Box := ⟨33751040,33816576,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"TNXYTNXYTNfNNNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B229

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B230

noncomputable def box : Box := ⟨33554432,33619968,33816576,33947648,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTfeYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B230

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B231

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTffYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B231

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B232

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B232

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B233

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgYTffTffXgYTffTffTXgYTffTfeXgYTffTefYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B233

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B234

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B234

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B235

noncomputable def box : Box := ⟨33554432,33619968,33816576,33947648,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYgTfeYTffTffTXYTffTffYTgfTffXYTfeTffYTgfTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B235

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B236

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXYTffTffYTNfTNfXgYTffTffTXYTffTffYTNfTNfXgYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B236

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B237

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTfgTgfYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B237

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B238

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXYTffTffYTNfTNfXgYTffTffTXYTffTffYTNfTNfXgYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B238

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B239

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B239
