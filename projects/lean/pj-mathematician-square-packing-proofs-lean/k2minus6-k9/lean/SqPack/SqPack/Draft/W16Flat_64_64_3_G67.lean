import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G67

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 1661, 23, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 753, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1608

noncomputable def box : Box := ⟨33947648,33980416,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYgTffYgUhTXYTggTXYhTggYhTgghYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1609

noncomputable def box : Box := ⟨33980416,34013184,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0],"YTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1610

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 1, 0, 0, 0],"TNXYTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYUNXYhNYhNNYTXYhNYhNXYhNYhNNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTXYhNYhNhNYTXhYhNXhYhNNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1611

noncomputable def box : Box := ⟨34013184,34045952,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[8, 1, 0, 0, 0],"TXYgTffYgTffXhYgTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1612

noncomputable def box : Box := ⟨34013184,34045952,33718272,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 1, 0, 0, 0],"TXYTggTXYhNYhNUYTggTXYgNUUXYTggThhYTggTXhYhTNgXhYhh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1613

noncomputable def box : Box := ⟨34045952,34078720,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 1, 0, 0, 0],"TXYUTffYTggTgfXYTffTggYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1614

noncomputable def box : Box := ⟨34045952,34078720,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12],"XYThhTXYhNYTggNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1615

noncomputable def box : Box := ⟨34045952,34078720,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTUgTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1616

noncomputable def box : Box := ⟨34013184,34045952,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[8, 1, 0, 0, 0],"YTXhYhTggXYgTffYTffTggTXYTggThhYTghTXUhhXYTggThXhhYTggThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1617

noncomputable def box : Box := ⟨34045952,34078720,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTggYUTggXYhTggYhTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1618

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1619

noncomputable def box : Box := ⟨34013184,34045952,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[10, 1, 0],"YTXYTNXYhNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYTggNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1620

noncomputable def box : Box := ⟨34045952,34078720,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1621

noncomputable def box : Box := ⟨33816576,34078720,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1622

noncomputable def box : Box := ⟨33554432,33685504,33554432,33816576,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0, 0, 2, 1, 0, 0, 0],"YTXYTfeTffYTffTffXYhTeeYTffTfeTXYTffTgfYTggTXYggYTffTgfXgYgTffXYTfeTffYTffThg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1623

noncomputable def box : Box := ⟨33685504,33751040,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 6, 0, 0, 0, 2, 1],[1, 0, 0, 0, 3, 1, 0, 0, 0],"YTggTXhYgTffh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1624

noncomputable def box : Box := ⟨33751040,33816576,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTggXgYTffTffTXYTffThfYTffTXYgTffUUXYTffTffYTffThf"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1625

noncomputable def box : Box := ⟨33685504,33816576,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYTffTffYTXgYgTffgTXYhTffYTffTffXgYgTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1626

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 1, 2, 1],[1, 0, 0, 0],"TXYTffTffYTggTUgXYgTffYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1627

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYTXYgTgfYTggTggXgYUTggTXYTggTggYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1628

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTffTgfYThgTXYgTffYTggTggXgYhTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1629

noncomputable def box : Box := ⟨33751040,33783808,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 3, 1, 0, 0, 0],"YTXYgTffYTgfTggXgYgTgfTXYTggTggYTggThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1630

noncomputable def box : Box := ⟨33783808,33816576,33685504,33718272,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 4, 1, 0, 0, 0],"TXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1631

noncomputable def box : Box := ⟨33783808,33800192,33718272,33751040,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0],"YTUhTXhYTggTggXhYhTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1631
