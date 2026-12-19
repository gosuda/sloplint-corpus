import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G26

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G26

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B624

noncomputable def box : Box := ⟨36569088,36601856,33718272,33751040,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTfgTggYTghTXhYhTffXUYUTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B624

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B625

noncomputable def box : Box := ⟨36569088,36601856,33718272,33751040,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTggTUXUYUTffYThXhYhTffTXYUTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B625

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B626

noncomputable def box : Box := ⟨36601856,36634624,33685504,33718272,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"XYTggThhYTghThXhYhTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B626

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B627

noncomputable def box : Box := ⟨36601856,36634624,33685504,33718272,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghThXhYhTffYTUXhYUTffTXYhTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B627

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B628

noncomputable def box : Box := ⟨36601856,36618240,33718272,33751040,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXUYhTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B628

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B629

noncomputable def box : Box := ⟨36618240,36634624,33718272,33751040,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B629

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B630

noncomputable def box : Box := ⟨36601856,36618240,33718272,33751040,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B630

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B631

noncomputable def box : Box := ⟨36618240,36634624,33718272,33751040,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B631

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B632

noncomputable def box : Box := ⟨36569088,36601856,33751040,33783808,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTgXgYhUTgXgYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B632

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B633

noncomputable def box : Box := ⟨36569088,36585472,33751040,33783808,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTgUTgXhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B633

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B634

noncomputable def box : Box := ⟨36585472,36601856,33751040,33783808,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXUYUTggXYhTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B634

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B635

noncomputable def box : Box := ⟨36569088,36601856,33783808,33816576,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYThXUYTggTggTXhYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B635

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B636

noncomputable def box : Box := ⟨36569088,36585472,33783808,33816576,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTUXUYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B636

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B637

noncomputable def box : Box := ⟨36585472,36601856,33783808,33816576,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B637

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B638

noncomputable def box : Box := ⟨36601856,36618240,33751040,33783808,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhUYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B638

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B639

noncomputable def box : Box := ⟨36618240,36634624,33751040,33783808,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 0, 3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B639

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B640

noncomputable def box : Box := ⟨36601856,36618240,33751040,33783808,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B640

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B641

noncomputable def box : Box := ⟨36618240,36634624,33751040,33783808,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B641

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B642

noncomputable def box : Box := ⟨36601856,36618240,33783808,33816576,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B642

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B643

noncomputable def box : Box := ⟨36618240,36634624,33783808,33816576,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B643

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B644

noncomputable def box : Box := ⟨36601856,36618240,33783808,33816576,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6],"YTXYTggTggYTghTggXYTghThhYThhTghTXYTghTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B644

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B645

noncomputable def box : Box := ⟨36618240,36634624,33783808,33816576,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[],"YTXYTghTggYTggTggXYThhTghYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B645

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B646

noncomputable def box : Box := ⟨36569088,36585472,33751040,33783808,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0],"YTXhYhTffXYgTffYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B646

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B647

noncomputable def box : Box := ⟨36585472,36601856,33751040,33783808,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTfgYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B647
