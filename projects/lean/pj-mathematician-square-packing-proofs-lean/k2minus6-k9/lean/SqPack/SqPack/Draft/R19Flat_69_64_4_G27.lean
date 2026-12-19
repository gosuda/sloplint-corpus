import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G27

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G27

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B648

noncomputable def box : Box := ⟨36569088,36585472,33751040,33783808,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTggYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B648

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B649

noncomputable def box : Box := ⟨36585472,36601856,33751040,33783808,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B649

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B650

noncomputable def box : Box := ⟨36569088,36585472,33783808,33816576,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTghYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B650

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B651

noncomputable def box : Box := ⟨36585472,36601856,33783808,33800192,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0],"TXYTggTghYThhThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B651

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B652

noncomputable def box : Box := ⟨36585472,36601856,33800192,33816576,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6],"TXYTghThgYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B652

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B653

noncomputable def box : Box := ⟨36569088,36585472,33783808,33800192,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[4, 0, 0, 0],"TXYTggTghYThhThhXYThhThUYTUhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B653

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B654

noncomputable def box : Box := ⟨36569088,36585472,33800192,33816576,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B654

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B655

noncomputable def box : Box := ⟨36585472,36601856,33783808,33800192,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0],"TXYTUhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B655

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B656

noncomputable def box : Box := ⟨36585472,36601856,33800192,33816576,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B656

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B657

noncomputable def box : Box := ⟨36601856,36618240,33751040,33783808,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTgfTggYTggTggXYTfgTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B657

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B658

noncomputable def box : Box := ⟨36618240,36634624,33751040,33783808,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B658

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B659

noncomputable def box : Box := ⟨36601856,36618240,33751040,33783808,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[11],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B659

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B660

noncomputable def box : Box := ⟨36618240,36634624,33751040,33783808,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[9, 0, 0],"YTXYTgfTggYTffTggXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B660

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B661

noncomputable def box : Box := ⟨36601856,36618240,33783808,33800192,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[11],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B661

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B662

noncomputable def box : Box := ⟨36601856,36618240,33800192,33816576,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B662

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B663

noncomputable def box : Box := ⟨36618240,36634624,33783808,33816576,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[11],"YTXYTggThhYTggTggXYTggThgYTggTggTXYThhTggYThhTggXYThhThhYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B663

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B664

noncomputable def box : Box := ⟨36601856,36618240,33783808,33800192,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0],"TXYThgThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B664

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B665

noncomputable def box : Box := ⟨36601856,36618240,33800192,33816576,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[11],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B665

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B666

noncomputable def box : Box := ⟨36618240,36634624,33783808,33816576,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B666

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B667

noncomputable def box : Box := ⟨36634624,36667392,33685504,33718272,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTggTghYTggTUXUYUTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B667

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B668

noncomputable def box : Box := ⟨36634624,36651008,33685504,33718272,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTghThXhYUTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B668

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B669

noncomputable def box : Box := ⟨36651008,36667392,33685504,33718272,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0],"YTUXUYUTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B669

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B670

noncomputable def box : Box := ⟨36634624,36651008,33718272,33751040,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXhYhTggXYhTffYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B670

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B671

noncomputable def box : Box := ⟨36651008,36667392,33718272,33751040,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 2, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B671
