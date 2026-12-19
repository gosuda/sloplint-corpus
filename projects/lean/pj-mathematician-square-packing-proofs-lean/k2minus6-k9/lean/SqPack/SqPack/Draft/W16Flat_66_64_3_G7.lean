import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G7

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B168

noncomputable def box : Box := ⟨34603008,34635776,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"TXYfTffYfTffh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B169

noncomputable def box : Box := ⟨34603008,34635776,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUgTNXYUNYTNgNYThgTNXYTNgNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B170

noncomputable def box : Box := ⟨34603008,34635776,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"XYTggTXYUNYhNXYhNYgNYTggTXYhNYhNXYgNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B171

noncomputable def box : Box := ⟨34635776,34668544,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTUfTXYTggTNXYhNYhNYTggTNXYhNYgNXYTgfTXYgNYgNhYTffTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B172

noncomputable def box : Box := ⟨34603008,34668544,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYTgfTUhYTffThgXYhTggYgTggYTffTXYTffTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B173

noncomputable def box : Box := ⟨34668544,34734080,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"TXYgTffYgTffXYfTffYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B174

noncomputable def box : Box := ⟨34668544,34734080,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYThfTXYTgfTNXYgNYgNYTgfTNhXYTffThgYTffThgYThgTXYTffTNhYTggTNhXYTffThhYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B175

noncomputable def box : Box := ⟨34668544,34734080,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTffTXYgTggYgTggXYgTggYgTggYThfTXYTffTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B176

noncomputable def box : Box := ⟨34603008,34668544,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTggTXYTffTXYgTggYgTgfUYTffTXYgTgfhgXYTffTggYTfgTgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B177

noncomputable def box : Box := ⟨34668544,34734080,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYfTffYfUgTXYTggTXYgTggYgTgfhYTffTXYgTgfYgTgfhXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B178

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"XYTNXYTNXYTNXYhNYgNNYTNXYgNYgNNNYTNXYTNUNYTNhNNAYTNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNA"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B179

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYTUhNYThgNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B180

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYTggTXYgNUhYTgfThgXYUTggYhTggNYTXYTffThhYTggThgXYTfgThgYTffTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B181

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B182

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B183

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTggThgYTggThgXYTffTggYTffTggNYTXYTggThgYTggThgXYTffTggYTffTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B184

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B185

noncomputable def box : Box := ⟨34734080,34799616,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B186

noncomputable def box : Box := ⟨34734080,34799616,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThfTXYTgfTNhYTgfTNhXYTffTggYTffTggYThfTXYTgfTNhYTgfTNhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B187

noncomputable def box : Box := ⟨34734080,34799616,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B188

noncomputable def box : Box := ⟨34799616,34865152,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYgTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B189

noncomputable def box : Box := ⟨34799616,34865152,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThfTXYTgfTNhYTgfTNhXYTffTggYTffTggYThfTXYTgfTNhYTgfTNhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B190

noncomputable def box : Box := ⟨34799616,34865152,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B191

noncomputable def box : Box := ⟨34734080,34799616,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgUYfUXYfgYfhTXYTffTXYgTgfYgTgfhYTffTXYgTgfYgTgfhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B191
