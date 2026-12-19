import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G63

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1512

noncomputable def box : Box := ⟨33914880,33947648,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1513

noncomputable def box : Box := ⟨33882112,33898496,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1514

noncomputable def box : Box := ⟨33898496,33914880,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1515

noncomputable def box : Box := ⟨33882112,33914880,33685504,33718272,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"XYThgTXYTggTggYTggTggXYUTggYhTggYTggTXYUTggYhTggXYhTggYgTgf"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1516

noncomputable def box : Box := ⟨33882112,33914880,33718272,33751040,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1517

noncomputable def box : Box := ⟨33882112,33914880,33718272,33751040,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1518

noncomputable def box : Box := ⟨33914880,33931264,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"YThhTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1519

noncomputable def box : Box := ⟨33931264,33947648,33685504,33718272,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"YThgTXYUTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1520

noncomputable def box : Box := ⟨33914880,33947648,33685504,33718272,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"XYTggTXYhTggYhTgghYTggThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1521

noncomputable def box : Box := ⟨33914880,33947648,33718272,33751040,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1522

noncomputable def box : Box := ⟨33914880,33947648,33718272,33751040,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTffTggYTffTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1523

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1524

noncomputable def box : Box := ⟨33816576,33849344,33685504,33718272,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"XYTXhYghUTXYhTggYhTggUYTUgTXYhTggYhTggU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1525

noncomputable def box : Box := ⟨33816576,33849344,33685504,33718272,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTggTUhYTggTXUYgUXYghU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1526

noncomputable def box : Box := ⟨33816576,33832960,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1527

noncomputable def box : Box := ⟨33832960,33849344,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1528

noncomputable def box : Box := ⟨33816576,33832960,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTNhYThgTNhXYTggThhYTggThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1529

noncomputable def box : Box := ⟨33832960,33849344,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTNhYThgTNhXYTggThhYTggThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1530

noncomputable def box : Box := ⟨33849344,33865728,33685504,33718272,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3],"YThgTXYhTggYUTggXYhUYgU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1531

noncomputable def box : Box := ⟨33865728,33882112,33685504,33718272,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTggTXYhTggYhTggXYgTggYgU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1532

noncomputable def box : Box := ⟨33849344,33882112,33685504,33718272,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"XYTggTXYgTggYgUhYTgfThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1533

noncomputable def box : Box := ⟨33849344,33865728,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1534

noncomputable def box : Box := ⟨33865728,33882112,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1535

noncomputable def box : Box := ⟨33849344,33865728,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTNhYThgTNhXYTggThhYTggThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1535
