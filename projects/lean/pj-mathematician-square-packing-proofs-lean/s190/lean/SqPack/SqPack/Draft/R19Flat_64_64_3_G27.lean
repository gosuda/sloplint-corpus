import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G27

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 1685, 163, 3, 35, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 753, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G27

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B648

noncomputable def box : Box := ⟨33947648,33980416,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[9, 0, 0, 0],"YTXYTggTUhYTggThgXYTgfTggYTffTgfTNXYTNXYgNUNYTNhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B648

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B649

noncomputable def box : Box := ⟨33980416,34013184,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTggXYUTgfYhTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B649

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B650

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B650

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B651

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 1, 0, 0, 0],"XYTXYTggTNhYTggTNhXYTggTggYTgfTggNYTXYTggTNgYTgfTNgXYhTggYhTgfN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B651

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B652

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 1, 0, 0, 0],"XYTXYUTgfYhTffXYgTffYgTffTNXYTNgNYTNfNYTXYhTffYhTffXYgTffYTffTfgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B652

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B653

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B653

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B654

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0, 0, 0, 0, 0],"XYTXYUTffYgTffXYgTffYgTffTXYThhNYTggNXYTggNYTggNYTXYgTffYgTffhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B654

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B655

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 1, 0, 0, 0],"XYThgTXYTggTNhYTggTNgXYTggTggYTgfTggYTggTXYTggTNgYTffTNgXYhTggYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B655

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B656

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B656

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B657

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 1, 0, 0, 0],"XYTUXgYgTffTXYTgfNYTffNXYTffNYTggNYTXYgTffYTffTgfXYTffTfgYgTffTXYTggNYTggNXYThgNYTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B657

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B658

noncomputable def box : Box := ⟨34013184,34045952,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[9, 0, 0, 0],"YTXgYgTffXhYUTgfTXYTggTNgYTggTNgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B658

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B659

noncomputable def box : Box := ⟨34045952,34078720,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B659

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B660

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B660

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B661

noncomputable def box : Box := ⟨33816576,34078720,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B661

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B662

noncomputable def box : Box := ⟨33554432,33685504,33554432,33816576,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"YTXYTfeTffYTffTffXYgTeeYTffTfeTXYTffTgfYTggTXUYTffTffXgYgTffXYTfeTffYTffTgf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B662

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B663

noncomputable def box : Box := ⟨33685504,33816576,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 5, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXhYgTffgYTXYhTffYTffTggXgYTffTffTXYTffTgfYTffThhXYTffTffYTffTgf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B663

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B664

noncomputable def box : Box := ⟨33685504,33816576,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYTffTffYThgTXYghYTffTffXgYgTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B664

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B665

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 5, 5, 0],[0, 0, 0, 0],"TXYTffTffYTggThgXYgTffYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B665

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B666

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXhYTggTggXgYgTggTXYTggTggYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B666

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B667

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0],[0, 0, 0, 0],"XYTffTffYTggTXhYTgfTgfXgYgTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B667

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B668

noncomputable def box : Box := ⟨33751040,33783808,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 4, 0, 1, 2, 0],[0, 0, 0, 0, 7, 0],"YTXYghYTffTggXgYgTgfTXYTggTggYTggTggXYgTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B668

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B669

noncomputable def box : Box := ⟨33783808,33816576,33685504,33718272,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 5, 1, 0, 0, 0],"TXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B669

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B670

noncomputable def box : Box := ⟨33783808,33816576,33718272,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"TXYTggTUhYTXgUhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B670

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B671

noncomputable def box : Box := ⟨33751040,33816576,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 2, 0],[0, 0, 0, 0, 3, 1, 0, 0, 0],"XYTggTXhYTgfTggXgYgTggYTXYgTgfYhTgfXghTXYTggTggYTggTXhhhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B671
