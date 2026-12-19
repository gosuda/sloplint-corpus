import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G19

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B456

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXgYgTggXUYhTggYTXgggTXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B457

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"XYTghTXYgTggYTggTggXYhTggUYTggTXYgTggYgTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B458

noncomputable def box : Box := ⟨34144256,34209792,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B459

noncomputable def box : Box := ⟨34144256,34177024,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B460

noncomputable def box : Box := ⟨34177024,34209792,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B461

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTggYgTggUYTggTXYgTggYgTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B462

noncomputable def box : Box := ⟨34078720,34144256,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[12],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggThhYTggThhXYTggTggYTghTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B463

noncomputable def box : Box := ⟨34144256,34209792,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTffTggYTffTgfXYhTffYhTffTXYTggThhYThgThhXYThgTggYTgfTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B464

noncomputable def box : Box := ⟨34078720,34111488,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"TXYTggTggYTggTUXhhXYTggTghYThgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B465

noncomputable def box : Box := ⟨34078720,34111488,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TNXYTXUYUNXYhNYTffNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B466

noncomputable def box : Box := ⟨34111488,34144256,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B467

noncomputable def box : Box := ⟨34111488,34144256,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B468

noncomputable def box : Box := ⟨34078720,34111488,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggThgYTggTggXYTgfTggYTgfTggTXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B469

noncomputable def box : Box := ⟨34111488,34144256,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B470

noncomputable def box : Box := ⟨34078720,34144256,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B471

noncomputable def box : Box := ⟨34144256,34177024,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B472

noncomputable def box : Box := ⟨34144256,34177024,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B473

noncomputable def box : Box := ⟨34177024,34209792,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B474

noncomputable def box : Box := ⟨34177024,34209792,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B475

noncomputable def box : Box := ⟨34144256,34177024,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B476

noncomputable def box : Box := ⟨34177024,34209792,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B477

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B478

noncomputable def box : Box := ⟨34078720,34111488,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B479

noncomputable def box : Box := ⟨34078720,34111488,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B479
