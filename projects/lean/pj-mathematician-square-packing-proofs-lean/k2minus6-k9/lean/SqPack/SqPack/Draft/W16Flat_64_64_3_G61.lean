import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G61

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1464

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffThhYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1465

noncomputable def box : Box := ⟨33816576,33849344,33619968,33652736,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1466

noncomputable def box : Box := ⟨33816576,33849344,33652736,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTgUThhYTUhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1467

noncomputable def box : Box := ⟨33849344,33882112,33619968,33652736,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYhTggXYhTggYgTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1468

noncomputable def box : Box := ⟨33849344,33882112,33652736,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThgThhYTggThXYhhYhhXYTggTXhYhhUYTggTUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1469

noncomputable def box : Box := ⟨33816576,33849344,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYgTggXYgTggUTXYTggThhYTggTUhXYTggThhYTggThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1470

noncomputable def box : Box := ⟨33849344,33882112,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYgTgghhTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1471

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[4, 1, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1472

noncomputable def box : Box := ⟨33882112,33914880,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTggYgTggXYgggTXYTggTXYhhYgTgghYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1473

noncomputable def box : Box := ⟨33914880,33947648,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTUgTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1474

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTXYTggTggYTggTggXYUTggYhTggYTggTXYUTggYhTggXYgTggYgTgf"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1475

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1476

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYThhTXYTggTggYTggTggXYTgfTggYhTgfYTggTXYTgfTggYhTggXYhTgfYhTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1477

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTgfTXYhTffYhTffXYgTffhYTgfTXYgUhh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1478

noncomputable def box : Box := ⟨33882112,33947648,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYUTffXYhTffYhTffTXYTggTXYhTgfYgTgfUYTggThhXYTffTggYTffTgf"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1479

noncomputable def box : Box := ⟨33816576,33832960,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1480

noncomputable def box : Box := ⟨33832960,33849344,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1481

noncomputable def box : Box := ⟨33816576,33832960,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1482

noncomputable def box : Box := ⟨33832960,33849344,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1483

noncomputable def box : Box := ⟨33816576,33849344,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1484

noncomputable def box : Box := ⟨33849344,33865728,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1485

noncomputable def box : Box := ⟨33865728,33882112,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1486

noncomputable def box : Box := ⟨33849344,33865728,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1487

noncomputable def box : Box := ⟨33865728,33882112,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1487
