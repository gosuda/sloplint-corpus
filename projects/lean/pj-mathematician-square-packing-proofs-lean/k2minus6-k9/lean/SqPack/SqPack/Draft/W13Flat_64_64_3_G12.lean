import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G12

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 53, 5]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14436, 35, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G12

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B288

noncomputable def box : Box := ⟨33914880,33947648,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B288

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B289

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTXYhTffYgTffXYgTffYfTffYTffTXYgTffYfTffgXYTffTXYfhffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B289

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B290

noncomputable def box : Box := ⟨33816576,33849344,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B290

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B291

noncomputable def box : Box := ⟨33849344,33882112,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B291

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B292

noncomputable def box : Box := ⟨33816576,33849344,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTfeTgfYTeeTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B292

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B293

noncomputable def box : Box := ⟨33849344,33882112,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTfeTffYTeeTffXYgTffYgTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B293

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B294

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTeeTgfXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B294

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B295

noncomputable def box : Box := ⟨33882112,33914880,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTfeTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B295

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B296

noncomputable def box : Box := ⟨33914880,33947648,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYgTffYfTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B296

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B297

noncomputable def box : Box := ⟨33882112,33914880,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYgTffYgTffXYfTffYfTfeTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B297

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B298

noncomputable def box : Box := ⟨33914880,33947648,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYfTffYfhgTXYTggTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B298

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B299

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B299

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B300

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffgXYTffTggYTfeTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B300

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B301

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTfgTffYTffTffXYTffTffYTffTfgTNXYTNfNYTNfNYTXYTffTffYTffTfgXYTffTgfYTffTffTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B301

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B302

noncomputable def box : Box := ⟨33947648,33980416,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYhTffTXYTffNYTffNXYTffNYTfgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B302

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B303

noncomputable def box : Box := ⟨33980416,34013184,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTffNYTXfggNXYTgfNYTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B303

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B304

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXYTffTggYTffTgfXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B304

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B305

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTXYTffTgfYTffTgfXYTffTffYTffTffTNXYTNXfhNYTNgNYTXYTffTffYTffTffXYgTffYgTffTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B305

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B306

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYgTffYgTffXYgTffYfTffTXYTgfNYTffNXYTffNYTffNYTXYgTffYfTffgTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B306

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B307

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTee"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B307

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B308

noncomputable def box : Box := ⟨33947648,33980416,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYfTffhTXYTggTNgYTgfTNgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B308

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B309

noncomputable def box : Box := ⟨33980416,34013184,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTffhgTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B309

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B310

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTffTggYTffTggXYTffTgfYhTffYTgfTXYTffTgfYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B310

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B311

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTeeTffYTeeTfeXYgTeeYgTee"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B311
