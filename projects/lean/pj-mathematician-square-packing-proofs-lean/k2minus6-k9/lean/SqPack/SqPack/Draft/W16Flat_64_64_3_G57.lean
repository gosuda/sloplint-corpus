import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G57

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(524288,30408704,1070)]), (32505856,[(1572864,30408704,930)]), (32505856,[(2097152,30408704,760)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14718, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1368

noncomputable def box : Box := ⟨33914880,33931264,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[8],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1369

noncomputable def box : Box := ⟨33931264,33947648,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[8],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1370

noncomputable def box : Box := ⟨33914880,33931264,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1371

noncomputable def box : Box := ⟨33931264,33947648,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1372

noncomputable def box : Box := ⟨33914880,33947648,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1373

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1374

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTgfTggYTffTggXYUTggYhTgfYTggTXYUTgfYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1375

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYgTffUYTggTUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1376

noncomputable def box : Box := ⟨33947648,33964032,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YThUTXYhTggYhTggU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1377

noncomputable def box : Box := ⟨33964032,33980416,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYghUhTXYhTggYhTggU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1378

noncomputable def box : Box := ⟨33947648,33980416,33619968,33652736,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[9],"XYThhThhYThgThXhYhh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1379

noncomputable def box : Box := ⟨33947648,33980416,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1380

noncomputable def box : Box := ⟨33947648,33964032,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1381

noncomputable def box : Box := ⟨33964032,33980416,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1382

noncomputable def box : Box := ⟨33980416,33996800,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1383

noncomputable def box : Box := ⟨33996800,34013184,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YThgTXYhTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1384

noncomputable def box : Box := ⟨33980416,34013184,33619968,33652736,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[9, 0],"XYTggTXYhhYhhXYhTffhYTgfTXYhTgfUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1385

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1386

noncomputable def box : Box := ⟨33980416,33996800,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1387

noncomputable def box : Box := ⟨33996800,34013184,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1388

noncomputable def box : Box := ⟨33947648,33980416,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXhYhhUYTgfTXYgTffhhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1389

noncomputable def box : Box := ⟨33947648,33964032,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1390

noncomputable def box : Box := ⟨33947648,33964032,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1391

noncomputable def box : Box := ⟨33964032,33980416,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1391
