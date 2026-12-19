import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G65

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1560

noncomputable def box : Box := ⟨33914880,33931264,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYgUUTXYThhTNhYThgTNhXYTggThhYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1561

noncomputable def box : Box := ⟨33931264,33947648,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTUhTXYTggTNhYTggTNhXYTggThhYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1562

noncomputable def box : Box := ⟨33882112,33914880,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTggXYUTggYhTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1563

noncomputable def box : Box := ⟨33882112,33898496,33718272,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYhTggUhTXYTghThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1564

noncomputable def box : Box := ⟨33898496,33914880,33718272,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThhTXYTggThhYTggThhXYTggThhYUThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1565

noncomputable def box : Box := ⟨33882112,33914880,33718272,33751040,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTggThhYUThgXYhTggYhTggYTggTXYhTggYhTggXYhTggU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1566

noncomputable def box : Box := ⟨33914880,33947648,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYhTggYgTgfXYgTgfYgTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1567

noncomputable def box : Box := ⟨33914880,33931264,33718272,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTggThhYUThhXYhThgYhTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1568

noncomputable def box : Box := ⟨33931264,33947648,33718272,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTggTXYhThgYhTggXYhTggU"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1569

noncomputable def box : Box := ⟨33914880,33947648,33718272,33751040,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTggUhYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1570

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1571

noncomputable def box : Box := ⟨33882112,33914880,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYThhNYThhNXYThhNYThhNNYTXYThhNYThhNXYThgNYThgNNN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1572

noncomputable def box : Box := ⟨33914880,33947648,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYThhNYThgNXYTggNYTggNNYTXYThgNYTggNXYTggNYUNNN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1573

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTgfXYTffTffYhTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1574

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTggTggYTggTggXYUTggYhTggYTggTXYhTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1575

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYgTggYgTgghYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1576

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgTffYTffTffTXYTggTXYgTggYgTggUYTggTUhXYTggThgYTggTgh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1577

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffUTXYTgfThgYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1578

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYgTffYTffTfgXYhTffYTffTggTXYTffTggYTggTXgYgUXhYhhXYTffTggYTghTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1579

noncomputable def box : Box := ⟨33947648,33964032,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"YTXYhTggYhTggUTXYTggThgYTghThgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1580

noncomputable def box : Box := ⟨33964032,33980416,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTUhTXYThgThgYTggThgXYTggTghYTggThh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1581

noncomputable def box : Box := ⟨33947648,33964032,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YThhTXYTggTghYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1582

noncomputable def box : Box := ⟨33964032,33980416,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YThgTXYUTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1583

noncomputable def box : Box := ⟨33947648,33980416,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTghNXYThgNYThgNN"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1583
