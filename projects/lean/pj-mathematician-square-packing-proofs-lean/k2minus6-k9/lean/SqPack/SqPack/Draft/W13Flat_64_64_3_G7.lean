import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G7

noncomputable def hs : Lines := [(30408704,[(524288,67633152,460)]), (30408704,[(1048576,67108864,890)]), (30408704,[(1572864,66584576,410)]), (30408704,[(2097152,66060288,580)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13444, 1, 1, 1, 9, 105, 45, 53, 5]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6, 798, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G7

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B168

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYTXgYTffTffXYggYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B168

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B169

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B169

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B170

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B170

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B171

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 5, 0],"YTXgYTffTffXgYTfeTffTXYgTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B171

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B172

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B172

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B173

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3],"XYTXYTffTffYTffTffXYTffTffYTffTfgTXYTNgNNXYTffNYTNgNYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B173

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B174

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTNfYTffNXYTffTffYTffTNg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B174

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B175

noncomputable def box : Box := ⟨33718272,33751040,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B175

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B176

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B176

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B177

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[10, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B177

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B178

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 1, 0, 0, 0],"YTXYTffTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B178

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B179

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 1, 0, 0, 0],"YTXYgTffYfTffXYgTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B179

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B180

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNfNYTNfNYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B180

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B181

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B181

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B182

noncomputable def box : Box := ⟨33783808,33816576,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B182

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B183

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTXgYgTfeXfYggTXfYTffTffg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B183

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B184

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[10, 0],"YTXYTffTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B184

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B185

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 1, 1, 0, 0, 0],"XYTffTXfgfYTXgggTXYTfeTffYTffTffXYfTeeYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B185

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B186

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXgYTffTffXfYgTffTXYhTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B186

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B187

noncomputable def box : Box := ⟨33718272,33751040,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTXgggYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B187

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B188

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0],"XYTgXfgTXgYhTffhYTXYTffTffYTffTfgXYTeeTffYTffTffTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B188

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B189

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 0, 0, 0, 0, 0, 0],"XYTXYgTffggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTfeTffYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B189

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B190

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 1, 0, 0, 0],"XYTgfTXYTffTffYgTffXYgTffYfTfeYTffTXYgTffYfTfeXYfTeef"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B190

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B191

noncomputable def box : Box := ⟨33751040,33783808,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B191
