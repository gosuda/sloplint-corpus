import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G62

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1488

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1489

noncomputable def box : Box := ⟨33816576,33832960,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1490

noncomputable def box : Box := ⟨33832960,33849344,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1491

noncomputable def box : Box := ⟨33816576,33832960,33685504,33718272,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1492

noncomputable def box : Box := ⟨33832960,33849344,33685504,33718272,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThXYhhYhhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1493

noncomputable def box : Box := ⟨33816576,33849344,33718272,33751040,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1494

noncomputable def box : Box := ⟨33816576,33849344,33718272,33751040,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1495

noncomputable def box : Box := ⟨33849344,33865728,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1496

noncomputable def box : Box := ⟨33865728,33882112,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThXYhUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1497

noncomputable def box : Box := ⟨33849344,33865728,33685504,33701888,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYhhUU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1498

noncomputable def box : Box := ⟨33849344,33865728,33701888,33718272,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1499

noncomputable def box : Box := ⟨33865728,33882112,33685504,33718272,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYUTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1500

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1501

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1502

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1503

noncomputable def box : Box := ⟨33882112,33898496,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1504

noncomputable def box : Box := ⟨33898496,33914880,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1505

noncomputable def box : Box := ⟨33882112,33898496,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYTggTggXhYhhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1506

noncomputable def box : Box := ⟨33898496,33914880,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1507

noncomputable def box : Box := ⟨33882112,33914880,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1508

noncomputable def box : Box := ⟨33914880,33931264,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYhTggYhThgTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1509

noncomputable def box : Box := ⟨33931264,33947648,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0],"YTXYUTghYhThgXYhTggYhTggTXYTggThgYTggThgXYTggTggYTghTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1510

noncomputable def box : Box := ⟨33914880,33931264,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1511

noncomputable def box : Box := ⟨33931264,33947648,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0],"YThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1511
