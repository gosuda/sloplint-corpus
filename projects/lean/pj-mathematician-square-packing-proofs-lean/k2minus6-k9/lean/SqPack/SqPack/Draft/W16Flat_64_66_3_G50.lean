import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G50

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1200

noncomputable def box : Box := ⟨33783808,33816576,34635776,34668544,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTXhYUTgghThXhhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1201

noncomputable def box : Box := ⟨33751040,33783808,34668544,34701312,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTgXhhXYTggTggYTggTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1202

noncomputable def box : Box := ⟨33751040,33783808,34701312,34734080,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0, 0],"TXYThhThUYThhThhXYThgThhYThUThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1203

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThXhhThhYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1204

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1205

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1206

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThUXYTggTggYThgThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1207

noncomputable def box : Box := ⟨33783808,33816576,34668544,34701312,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhThUYThhThhXYTggThhYTXUhXhYhhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1208

noncomputable def box : Box := ⟨33783808,33816576,34701312,34734080,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTXhhhThhYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1209

noncomputable def box : Box := ⟨33685504,33718272,34734080,34766848,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTggThhYTUhThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1210

noncomputable def box : Box := ⟨33685504,33718272,34766848,34799616,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhhhTUUYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1211

noncomputable def box : Box := ⟨33685504,33718272,34766848,34799616,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTXhhUYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1212

noncomputable def box : Box := ⟨33718272,33751040,34734080,34766848,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1213

noncomputable def box : Box := ⟨33718272,33751040,34766848,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThgThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1214

noncomputable def box : Box := ⟨33685504,33718272,34734080,34766848,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1215

noncomputable def box : Box := ⟨33685504,33718272,34766848,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggThgYTUhThXhhXYTggTggYTggTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1216

noncomputable def box : Box := ⟨33718272,33751040,34734080,34766848,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThXhhYThhThhXYThhTUhYThXhhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1217

noncomputable def box : Box := ⟨33718272,33751040,34766848,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"TXYThhThgYThhTggXYThXghTggYThhTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1218

noncomputable def box : Box := ⟨33685504,33718272,34799616,34832384,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTXUYhhUThhYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1219

noncomputable def box : Box := ⟨33685504,33718272,34799616,34832384,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0, 1],"XYTUXUUThXUYhhYThhTUh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1220

noncomputable def box : Box := ⟨33685504,33718272,34832384,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"TXYTggTfgYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1221

noncomputable def box : Box := ⟨33718272,33751040,34799616,34832384,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1222

noncomputable def box : Box := ⟨33718272,33751040,34832384,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"TXYTggTggYTghTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1223

noncomputable def box : Box := ⟨33685504,33701888,34799616,34816000,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXhYUUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1223
