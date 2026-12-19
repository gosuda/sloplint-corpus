import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G66

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1584

noncomputable def box : Box := ⟨33980416,33996800,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThhTXYTggThhYTggThhXYUThgYhTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1585

noncomputable def box : Box := ⟨33996800,34013184,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YThhTXYTggThgYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1586

noncomputable def box : Box := ⟨33980416,34013184,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTggUYTggTUh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1587

noncomputable def box : Box := ⟨33980416,34013184,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TNXYTXYThhNYThgNXYTggNYTggNNYTXYTggNYTggNXYTggNYTgfNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1588

noncomputable def box : Box := ⟨33947648,33980416,33685504,33718272,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXYTggTXYhTggYhTggUYTggTUhXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1589

noncomputable def box : Box := ⟨33947648,33980416,33718272,33751040,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTgfTggYTgfTggN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1590

noncomputable def box : Box := ⟨33947648,33980416,33718272,33751040,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYTgfTggYTffTggXYhTggYhTggTNXYTNhNYTNhNYTXYhTggYhTffXYgTggYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1591

noncomputable def box : Box := ⟨33980416,34013184,33685504,33718272,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1592

noncomputable def box : Box := ⟨33980416,34013184,33718272,33751040,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggNYTgfNXYUTgfYhTffNYTXYUNYhNXYhTffYgTffN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1593

noncomputable def box : Box := ⟨33980416,34013184,33718272,33751040,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTXYhTffYgTffUTNXYTNgNYTNgNYTUhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1594

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1595

noncomputable def box : Box := ⟨34013184,34045952,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXYThgTXYhTggYhTggXYhTggUYTggTXYhTggUhXYTggThhYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1596

noncomputable def box : Box := ⟨34013184,34045952,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TNXYTXYTggNYTggNXYTgfNYUNNYTXYTgfNYUNXYhNYhNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1597

noncomputable def box : Box := ⟨34045952,34078720,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTggThgXYTgfTggYTffTggTNXYTXYhNYhNXYgNUNYTXYhNYgNhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1598

noncomputable def box : Box := ⟨34013184,34045952,33685504,33718272,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTffTgfXYhTffYhTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1599

noncomputable def box : Box := ⟨34013184,34045952,33718272,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTXYhNYhNUNYTXYgNUhNXYThgTNXYUNYUNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1600

noncomputable def box : Box := ⟨34045952,34078720,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTgfYTffTggXYhTffYTffTggTXYThgNYThUNXYTggTNXYgNYUNYTXgYghhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1601

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1602

noncomputable def box : Box := ⟨33947648,33980416,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTffXYgTgfYgTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1603

noncomputable def box : Box := ⟨33947648,33980416,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXYgTggYgTgghTXYThhNYThgNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1604

noncomputable def box : Box := ⟨33947648,33980416,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 1, 0, 0, 0],"XYThgTXYTggTNhYTggTNhXYUThgYhTggYTggTXYUTNgYhTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1605

noncomputable def box : Box := ⟨33980416,34013184,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYhTffYgTffXYgTffU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1606

noncomputable def box : Box := ⟨33980416,34013184,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTggNYTggNXYUNYhNYTggTXYUNYhNXYhNYhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1607

noncomputable def box : Box := ⟨33980416,34013184,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTNgYhTNghYTggTUh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1607
