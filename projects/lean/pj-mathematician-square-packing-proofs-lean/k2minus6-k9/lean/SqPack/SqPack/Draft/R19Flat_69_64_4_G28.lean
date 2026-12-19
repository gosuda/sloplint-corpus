import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G28

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G28

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B672

noncomputable def box : Box := ⟨36634624,36651008,33718272,33751040,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"YTXYUTffYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B672

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B673

noncomputable def box : Box := ⟨36651008,36667392,33718272,33751040,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[5, 2, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B673

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B674

noncomputable def box : Box := ⟨36667392,36683776,33685504,33718272,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXgYgTffXUYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B674

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B675

noncomputable def box : Box := ⟨36683776,36700160,33685504,33718272,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0],"YTXYTffTffYTffUXYTffUhTXYTffTffUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B675

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B676

noncomputable def box : Box := ⟨36667392,36683776,33685504,33718272,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0, 0],"YTXYUTffYTffTffXYTfgTffUTXYTffTffUXYTffUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B676

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B677

noncomputable def box : Box := ⟨36683776,36700160,33685504,33718272,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B677

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B678

noncomputable def box : Box := ⟨36667392,36683776,33718272,33751040,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B678

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B679

noncomputable def box : Box := ⟨36683776,36700160,33718272,33751040,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0],"YTXYTgfTggUUTXYTggTggUXYUTggh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B679

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B680

noncomputable def box : Box := ⟨36667392,36700160,33718272,33751040,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0],"XYTXYTffTffhUTXYTgfTggUXYUTffUYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B680

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B681

noncomputable def box : Box := ⟨36634624,36651008,33685504,33718272,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTUXUYUTffTXYhTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B681

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B682

noncomputable def box : Box := ⟨36651008,36667392,33685504,33718272,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTffYTfgTggXYTggTggYTggUTXYTfgTffYTffUXYTffTffh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B682

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B683

noncomputable def box : Box := ⟨36634624,36651008,33685504,33718272,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 1, 0, 1, 0, 0],"YTXYUTffYTggTggXYTfgTggYTggTgfTXYTfgTgfYTgfTffXYTgfTffU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B683

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B684

noncomputable def box : Box := ⟨36651008,36667392,33685504,33718272,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0],"YTXYTggUUUTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B684

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B685

noncomputable def box : Box := ⟨36634624,36651008,33718272,33751040,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[5, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B685

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B686

noncomputable def box : Box := ⟨36651008,36667392,33718272,33751040,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0],"YTXYTffTffUUTXYTffTffYUTffXYUTffh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B686

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B687

noncomputable def box : Box := ⟨36634624,36667392,33718272,33751040,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1],[7, 0, 0, 0],"XYTXYTffTffYTffUXYTffTffhTXYTffTffYUTffXYTffTffhYThhThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B687

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B688

noncomputable def box : Box := ⟨36667392,36700160,33685504,33718272,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0],"TXYTUhTUhYThgThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B688

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B689

noncomputable def box : Box := ⟨36667392,36700160,33718272,33751040,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[8, 0, 0],"TXYThhTUhYThhTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B689

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B690

noncomputable def box : Box := ⟨36634624,36651008,33751040,33783808,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[5, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B690

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B691

noncomputable def box : Box := ⟨36651008,36667392,33751040,33783808,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[10],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B691

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B692

noncomputable def box : Box := ⟨36634624,36651008,33751040,33783808,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[10],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B692

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B693

noncomputable def box : Box := ⟨36651008,36667392,33751040,33783808,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[9, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B693

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B694

noncomputable def box : Box := ⟨36634624,36651008,33783808,33816576,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B694

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B695

noncomputable def box : Box := ⟨36651008,36667392,33783808,33816576,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B695
