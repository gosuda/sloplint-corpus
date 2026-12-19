import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G49

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1176

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1177

noncomputable def box : Box := ⟨33783808,33800192,34668544,34701312,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1178

noncomputable def box : Box := ⟨33800192,33816576,34668544,34701312,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1179

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1180

noncomputable def box : Box := ⟨33783808,33800192,34701312,34734080,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1181

noncomputable def box : Box := ⟨33800192,33816576,34701312,34734080,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1182

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1183

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTggYThhTggXYTggThgYThhTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1184

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1185

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1186

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1187

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1188

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1189

noncomputable def box : Box := ⟨33685504,33751040,34603008,34668544,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTXUYTggTggXgYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1190

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYgUhTXYUTffYTggTggXhYUTgf"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1191

noncomputable def box : Box := ⟨33718272,33751040,34668544,34734080,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1192

noncomputable def box : Box := ⟨33685504,33751040,34668544,34734080,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXhYhUhYTXhYTggTggXhYhTffTXYTgfTgfYTggTggXYhTffYTffTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1193

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTggTggXYhTffYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1194

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYThgThhYTXUUXhYUTggTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1195

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYTggThgYThhTXhYUhU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1196

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhhUThXhhYTUhTUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1197

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYThXhhThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1198

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYhTggTXYTgfTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1199

noncomputable def box : Box := ⟨33783808,33816576,34603008,34635776,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1199
