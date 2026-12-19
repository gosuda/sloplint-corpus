import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G51

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1224

noncomputable def box : Box := ⟨33685504,33701888,34816000,34832384,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0, 0],"TXYUUUXYhTggU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1225

noncomputable def box : Box := ⟨33701888,33718272,34799616,34832384,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThUThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1226

noncomputable def box : Box := ⟨33685504,33701888,34799616,34832384,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YThhTXhYUThgh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1227

noncomputable def box : Box := ⟨33701888,33718272,34799616,34832384,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1228

noncomputable def box : Box := ⟨33685504,33718272,34832384,34865152,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"XYThhTghYThUTgh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1229

noncomputable def box : Box := ⟨33685504,33701888,34832384,34865152,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYUhXUYTggUThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1230

noncomputable def box : Box := ⟨33701888,33718272,34832384,34865152,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YThUThU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1231

noncomputable def box : Box := ⟨33718272,33751040,34799616,34832384,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1232

noncomputable def box : Box := ⟨33718272,33751040,34832384,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1233

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1234

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1235

noncomputable def box : Box := ⟨33783808,33800192,34734080,34766848,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1236

noncomputable def box : Box := ⟨33800192,33816576,34734080,34766848,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1237

noncomputable def box : Box := ⟨33783808,33800192,34734080,34766848,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1238

noncomputable def box : Box := ⟨33800192,33816576,34734080,34766848,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1239

noncomputable def box : Box := ⟨33783808,33800192,34766848,34799616,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1240

noncomputable def box : Box := ⟨33800192,33816576,34766848,34799616,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1241

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1242

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1243

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1244

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1245

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1246

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1247

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1247
