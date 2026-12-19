import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G55

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1320

noncomputable def box : Box := ⟨33849344,33882112,33652736,33685504,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThUTUUYThhTUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1321

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTggTXYhTffYgTffXYgTffhYTgfTUhXYTffThhYTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1322

noncomputable def box : Box := ⟨33882112,33914880,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThUYTggTUhXYTggThhYTggThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1323

noncomputable def box : Box := ⟨33882112,33914880,33652736,33685504,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1324

noncomputable def box : Box := ⟨33882112,33898496,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1325

noncomputable def box : Box := ⟨33898496,33914880,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThXhYhhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1326

noncomputable def box : Box := ⟨33914880,33947648,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1327

noncomputable def box : Box := ⟨33914880,33947648,33652736,33685504,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThXYhhYhhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1328

noncomputable def box : Box := ⟨33914880,33931264,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhhYhhUTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1329

noncomputable def box : Box := ⟨33931264,33947648,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1330

noncomputable def box : Box := ⟨33882112,33914880,33619968,33652736,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1331

noncomputable def box : Box := ⟨33882112,33898496,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXhYhhUTXYUTggYUTggU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1332

noncomputable def box : Box := ⟨33898496,33914880,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1333

noncomputable def box : Box := ⟨33882112,33914880,33652736,33685504,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUUYTggTUXYhhYgTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1334

noncomputable def box : Box := ⟨33914880,33947648,33619968,33652736,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYUTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1335

noncomputable def box : Box := ⟨33914880,33931264,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"YThgTXYUTggYTggTggU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1336

noncomputable def box : Box := ⟨33931264,33947648,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTggTXYUTggYhTggXYhUYhTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1337

noncomputable def box : Box := ⟨33914880,33947648,33652736,33685504,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 0],"XYTggTXYhUYgTggUYTggTUh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1338

noncomputable def box : Box := ⟨33816576,33882112,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTNXYThgNYThgNNYTNXYThgNYThgNNNYTNXYTNXYThgNYThgNNYTNXYThgNYThgNNNA"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1339

noncomputable def box : Box := ⟨33882112,33947648,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTNXYThgNYThgNNYTNXYThgNYThgNNNYTNXYTNXYThgNYThgNNYTNXYThgNYThgNNNA"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1340

noncomputable def box : Box := ⟨33816576,33849344,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1341

noncomputable def box : Box := ⟨33816576,33849344,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1342

noncomputable def box : Box := ⟨33816576,33849344,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1343

noncomputable def box : Box := ⟨33849344,33882112,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1343
