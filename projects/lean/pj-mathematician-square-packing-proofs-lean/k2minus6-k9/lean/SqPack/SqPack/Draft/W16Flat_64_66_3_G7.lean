import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G7

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B168

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YThhTgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B169

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B170

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThhThgYTXYUhYTggTggXUYTggTffTXhYTgfTffXhYTffU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B171

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B172

noncomputable def box : Box := ⟨33619968,33652736,34734080,34799616,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggUTXgYTggTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B173

noncomputable def box : Box := ⟨33652736,33685504,34734080,34799616,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThgTggYTNXhNTNXhNXYTggTggYThhThhTXYTggTggYTNXgNTNXgNXYTggTggYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B174

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThgYTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B175

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTgfTgfUTXhYTffTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B176

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggThgYTNXhNTNXhNXYTggTggYThhThhTXYThgTggYTNXhNTNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B177

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXYTggTffYTggThgXYTggTffYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B178

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTgfTffYTggTffXYTffTffYTgfTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B179

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B180

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYTggTggYTXgYTffTffUTXhYTffTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B181

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B182

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggTggYTXgYTggTggUTXgYTggTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B183

noncomputable def box : Box := ⟨33685504,33816576,34603008,34734080,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTNXYTNUTNUNTNXYTNUTNhNNTNXYTNXYTNUTNUNTNXYTNhTNUNNA"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B184

noncomputable def box : Box := ⟨33685504,33751040,34603008,34668544,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThhTUhNXYThhThhNTXYThhThhNXYTggTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B185

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYThhThgYTXUNXUNTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B186

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThhTggYTXhNXhYUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B187

noncomputable def box : Box := ⟨33685504,33718272,34635776,34668544,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTggYTXhNUTUUXYTggTggYThhThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B188

noncomputable def box : Box := ⟨33718272,33751040,34603008,34668544,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B189

noncomputable def box : Box := ⟨33685504,33751040,34668544,34734080,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThhThhNXYTggTggNTXYThhThhNXYTggTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B190

noncomputable def box : Box := ⟨33685504,33718272,34668544,34701312,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B191

noncomputable def box : Box := ⟨33685504,33718272,34701312,34734080,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTgfYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B191
