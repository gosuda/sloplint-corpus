import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G54

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1296

noncomputable def box : Box := ⟨33914880,33947648,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhThhYThgThhXYTggThUYTggTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1297

noncomputable def box : Box := ⟨33914880,33931264,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1298

noncomputable def box : Box := ⟨33914880,33931264,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1299

noncomputable def box : Box := ⟨33931264,33947648,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1300

noncomputable def box : Box := ⟨33931264,33947648,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1301

noncomputable def box : Box := ⟨33914880,33931264,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1302

noncomputable def box : Box := ⟨33931264,33947648,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1303

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThgTXYTgfTggYTgfTggXYTffTggYUTggYTggTXYTffTggYUTgfXYgTggYgTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1304

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTggTXYhTggYhTggXYhTggUYTgfTXYgTgghh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1305

noncomputable def box : Box := ⟨33816576,33849344,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTghThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1306

noncomputable def box : Box := ⟨33816576,33849344,33652736,33685504,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1307

noncomputable def box : Box := ⟨33816576,33832960,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1308

noncomputable def box : Box := ⟨33832960,33849344,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1309

noncomputable def box : Box := ⟨33849344,33882112,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThgThhXYTggThhYTggTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1310

noncomputable def box : Box := ⟨33849344,33882112,33652736,33685504,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1311

noncomputable def box : Box := ⟨33849344,33865728,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1312

noncomputable def box : Box := ⟨33865728,33882112,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1313

noncomputable def box : Box := ⟨33816576,33849344,33619968,33652736,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1314

noncomputable def box : Box := ⟨33816576,33832960,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1315

noncomputable def box : Box := ⟨33832960,33849344,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1316

noncomputable def box : Box := ⟨33816576,33849344,33652736,33685504,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1317

noncomputable def box : Box := ⟨33849344,33882112,33619968,33652736,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[5, 0],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1318

noncomputable def box : Box := ⟨33849344,33865728,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1319

noncomputable def box : Box := ⟨33865728,33882112,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1319
