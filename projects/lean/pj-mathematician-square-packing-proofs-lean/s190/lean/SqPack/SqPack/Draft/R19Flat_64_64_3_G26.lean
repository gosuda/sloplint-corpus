import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G26

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G26

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B624

noncomputable def box : Box := ⟨33816576,33849344,33718272,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTNXYUNYUNYThhTNXYUNYUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B624

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B625

noncomputable def box : Box := ⟨33816576,33849344,33718272,33751040,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThXYghUTXYhNYhNUYTUhTXYhNYhNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B625

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B626

noncomputable def box : Box := ⟨33849344,33882112,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B626

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B627

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXhYhhUTNXYUNYUNYTUhTNXYUNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B627

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B628

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYThgTXYhNYhNUYTggTXYUNYhNXYhNYhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B628

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B629

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B629

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B630

noncomputable def box : Box := ⟨33882112,33914880,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTgfThgYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B630

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B631

noncomputable def box : Box := ⟨33882112,33914880,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYhNYhNUNYTXYTggNYhNXYhNYhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B631

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B632

noncomputable def box : Box := ⟨33882112,33914880,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYTXYhUYhTggUNYTXYgUUhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B632

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B633

noncomputable def box : Box := ⟨33914880,33947648,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTggYTffTgfXYgTggYgTffTXYTXYhNYhNXYgNUNYTXYgNhhNXYThhNYThgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B633

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B634

noncomputable def box : Box := ⟨33882112,33914880,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYgTggXYgTggYgTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B634

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B635

noncomputable def box : Box := ⟨33882112,33914880,33718272,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYThgTNXYUNYhNYThgTNXYhNYhNXYTggTXYhNYhNUYTggTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B635

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B636

noncomputable def box : Box := ⟨33914880,33947648,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYgTffYgTffhTXYTggTNUYTggTNhXYTggThhYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B636

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B637

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B637

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B638

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTgfYUTffXYhTffYgTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B638

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B639

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTggYhTggXYgTggYgTggYTggTXYgTggYgTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B639

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B640

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTUhYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B640

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B641

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgUYhTffTXYTggTUhYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B641

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B642

noncomputable def box : Box := ⟨33947648,34013184,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTffhgTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B642

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B643

noncomputable def box : Box := ⟨34013184,34078720,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYTffTffXYgTffYTffTggTXYTffTffYTggThXgYggXYTffTfgYTghTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B643

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B644

noncomputable def box : Box := ⟨33947648,33980416,33685504,33718272,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTNXYTggNYUNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B644

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B645

noncomputable def box : Box := ⟨33947648,33980416,33685504,33718272,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYThgTXYhNYhNXYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B645

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B646

noncomputable def box : Box := ⟨33947648,33980416,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B646

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B647

noncomputable def box : Box := ⟨33980416,34013184,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYThhTNXYhNYhNYTggTNUXYTggTUhYTggThgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B647
