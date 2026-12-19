import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G64

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1536

noncomputable def box : Box := ⟨33865728,33882112,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYThgTNhYThgTNhXYTggThhYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1537

noncomputable def box : Box := ⟨33816576,33849344,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTggTXYghYgTgghYTggThgXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1538

noncomputable def box : Box := ⟨33816576,33832960,33718272,33734656,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1539

noncomputable def box : Box := ⟨33816576,33832960,33734656,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1540

noncomputable def box : Box := ⟨33832960,33849344,33718272,33734656,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1541

noncomputable def box : Box := ⟨33832960,33849344,33734656,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1542

noncomputable def box : Box := ⟨33816576,33832960,33718272,33751040,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYUTggXYhUYhUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1543

noncomputable def box : Box := ⟨33832960,33849344,33718272,33751040,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYhTggYhTggXYhTggUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1544

noncomputable def box : Box := ⟨33849344,33882112,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1545

noncomputable def box : Box := ⟨33849344,33865728,33718272,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTggTggYUTggXYhTggYhTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1546

noncomputable def box : Box := ⟨33865728,33882112,33718272,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYhTggYhTggXYhTggUTXYTggThhYTggThhXYTghThhYThgThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1547

noncomputable def box : Box := ⟨33849344,33865728,33718272,33751040,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYgTggUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1548

noncomputable def box : Box := ⟨33865728,33882112,33718272,33751040,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YThhTXYTggThgYTggThgXYTggTghYUThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1549

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1550

noncomputable def box : Box := ⟨33816576,33849344,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYThhNYThhNXYThgNYThgNNYTXYThhNYThhNXYThgNYThgNNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1551

noncomputable def box : Box := ⟨33849344,33882112,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYThhNYThhNXYThgNYThgNNYTXYThhNYThhNXYThgNYThgNNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1552

noncomputable def box : Box := ⟨33882112,33914880,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTXYgTgfUhYTggThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1553

noncomputable def box : Box := ⟨33882112,33898496,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1554

noncomputable def box : Box := ⟨33898496,33914880,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1555

noncomputable def box : Box := ⟨33882112,33898496,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTggTggYUTggXYhTggYhTggTXYThgTNhYThgTNhXYTggThhYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1556

noncomputable def box : Box := ⟨33898496,33914880,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYhTggYhTggXYhTggUTXYThgTNhYThhTNhXYThhThhYThgThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1557

noncomputable def box : Box := ⟨33914880,33947648,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1558

noncomputable def box : Box := ⟨33914880,33931264,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTggTggYTgfTggXYhTggYhTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1559

noncomputable def box : Box := ⟨33931264,33947648,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 0],"YTXYhTggYhTggXYhTggYgTggTXYThhNYThhNXYThhNYThgN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1559
