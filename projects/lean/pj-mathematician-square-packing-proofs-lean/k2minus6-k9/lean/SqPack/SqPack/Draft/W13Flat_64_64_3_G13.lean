import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G13

noncomputable def hs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 45, 53, 5]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14436, 35, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G13

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B312

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTgfTXYTffTNgYTffTNgXYTffTgfYTffTffYTffTXYTffTNgYTffTNfXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B312

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B313

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffhYTffTXYgTffYgTffg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B313

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B314

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"TNXYTNXYTNXYTggNYTggNNYTNXYTggNYTgfNNNYTNXYTNXYTffNYTffNNYTNXYTffNYTffNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B314

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B315

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTfeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B315

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B316

noncomputable def box : Box := ⟨33816576,33849344,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYgTffYgTffXYgTfeYgTeeTXYTfgTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B316

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B317

noncomputable def box : Box := ⟨33849344,33882112,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYfTfeYfTfegTXYTgfTgfYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B317

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B318

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTffTffYTfeTffXYTfeTffYTeeTffYTggTXYTfeTffYTeeTffXYgTffYfTfe"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B318

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B319

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYgTee"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B319

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B320

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTXYTffTggYTffTgfXYTfeTffYhTffYTgfTXYTffTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B320

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B321

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTffTXYgTffYfTffXYfTfehYTffTXYfTfegf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B321

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B322

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTffXYTfeTffYgTfe"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B322

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B323

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTXYgTffYfTeeXYgTfeYfTeeYTffTXYfTeeYfhgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B323

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B324

noncomputable def box : Box := ⟨33882112,33947648,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTfeYfTeeXYfTeegTXYTffTgfYTffTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B324

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B325

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B325

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B326

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTfgTggNYTXYTffTggYTffTggXYTgfTggYTffTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B326

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B327

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B327

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B328

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggNYTggNXYTfgNYTgfNNYTXYTggNYTggNXYTgfNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B328

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B329

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"XYTXYTffTggYTffTgXggXYTffTggYTffTggNYTXYTffTXgggYTffTggXYTffTggYTffTgfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B329

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B330

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B330

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B331

noncomputable def box : Box := ⟨33816576,33849344,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYTgfTggYTffTggXYTffTgfYTfeTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B331

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B332

noncomputable def box : Box := ⟨33849344,33882112,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYTffTggYTffTggXYTfeTgfYTeeTffTNXYTggNYTghN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B332

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B333

noncomputable def box : Box := ⟨33816576,33849344,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTXYTfeTgfYTeeTffXYTeeTfeYTeeTeeTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B333

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B334

noncomputable def box : Box := ⟨33849344,33882112,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTeeTfeYhTfeXYgTeeYgTeeTXYThgNYTggNXYTgeNYTfeN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B334

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B335

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B335
