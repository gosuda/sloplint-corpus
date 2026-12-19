import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G7

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B168

noncomputable def box : Box := ⟨35454976,35520512,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTggYgTggXYgTggYgTggYTffTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B169

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTffTXYTffTggYTffTggXYTffTggYTffTggYTffTXYTffTggYTffTggXYUTggYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B170

noncomputable def box : Box := ⟨35389440,35520512,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B171

noncomputable def box : Box := ⟨35389440,35454976,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B172

noncomputable def box : Box := ⟨35389440,35422208,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYUThgYUThgXYhTgfYhTgfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B173

noncomputable def box : Box := ⟨35422208,35454976,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYUThgYUThgXYhTgfYhTgfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B174

noncomputable def box : Box := ⟨35389440,35454976,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B175

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B176

noncomputable def box : Box := ⟨35454976,35487744,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYUThgYUThgXYhTgfYhTgfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B177

noncomputable def box : Box := ⟨35487744,35520512,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYUThgYUThgXYhTgfYhTgfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B178

noncomputable def box : Box := ⟨35454976,35520512,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B179

noncomputable def box : Box := ⟨35520512,35586048,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0],"TUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B180

noncomputable def box : Box := ⟨35520512,35586048,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYTffTNgYTffTNgXYhTggYhTggYTffTXYTffTNgYTffTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B181

noncomputable def box : Box := ⟨35520512,35586048,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTggYgTggXYgTggYgTggYTffTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B182

noncomputable def box : Box := ⟨35586048,35651584,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0],"Thf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B183

noncomputable def box : Box := ⟨35586048,35651584,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYTffTNgYTffTNgXYhTggYhTggYTffTXYTffTNgYTffTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B184

noncomputable def box : Box := ⟨35586048,35651584,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0],"XYTffTXYgTggYgTggXYgTggYgTggYTffTXYgTggYgTggXYgTggYgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B185

noncomputable def box : Box := ⟨35520512,35651584,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0],"XYTffTXYTffTggYTffTggXYhTggYhTggYTffTXYTffTggYTffTggXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B186

noncomputable def box : Box := ⟨35520512,35651584,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B187

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B188

noncomputable def box : Box := ⟨35520512,35586048,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYUThgYUThgXYhTgfYhTgfNYTXYTffThgYUThgXYhTgfYgTgfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B189

noncomputable def box : Box := ⟨35520512,35586048,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B190

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"YTXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNNXYTXYUThgYhThgXYgTgfYgTffNYTXYhThgYhTggXYgTffYgTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B191

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTXYgTgfYgTgfXYgTffYgTffYTffTXYgTgfYgTgfXYgTffYgTffXYTfeTXYfTffYfUgYTfeTUf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B191
