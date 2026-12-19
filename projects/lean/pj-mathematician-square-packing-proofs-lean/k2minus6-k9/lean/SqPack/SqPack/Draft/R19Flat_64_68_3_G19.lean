import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G19

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G19

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B456

noncomputable def box : Box := ⟨33685504,33718272,35979264,36012032,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B456

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B457

noncomputable def box : Box := ⟨33685504,33718272,35979264,36012032,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B457

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B458

noncomputable def box : Box := ⟨33685504,33718272,36012032,36044800,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B458

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B459

noncomputable def box : Box := ⟨33718272,33751040,35979264,36044800,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B459

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B460

noncomputable def box : Box := ⟨33751040,33816576,35913728,36044800,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B460

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B461

noncomputable def box : Box := ⟨33685504,33816576,36044800,36175872,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B461

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B462

noncomputable def box : Box := ⟨33685504,33751040,36044800,36110336,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B462

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B463

noncomputable def box : Box := ⟨33685504,33718272,36044800,36077568,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B463

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B464

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B464

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B465

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B465

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B466

noncomputable def box : Box := ⟨33718272,33751040,36044800,36110336,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B466

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B467

noncomputable def box : Box := ⟨33685504,33751040,36110336,36175872,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTNXYTNXUNTNgNTNXYTNgTNhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B467

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B468

noncomputable def box : Box := ⟨33685504,33718272,36110336,36143104,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTXYTgghNUThhNXYTUhTXhYTNggXYUgYUhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B468

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B469

noncomputable def box : Box := ⟨33685504,33718272,36143104,36175872,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0],"TXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B469

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B470

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B470

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B471

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B471

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B472

noncomputable def box : Box := ⟨33554432,33619968,35913728,35979264,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"TXYTggThgYTUhTXhYTggTggXhYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B472

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B473

noncomputable def box : Box := ⟨33554432,33587200,35979264,36044800,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTggTXhYhTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B473

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B474

noncomputable def box : Box := ⟨33587200,33619968,35979264,36044800,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B474

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B475

noncomputable def box : Box := ⟨33554432,33619968,35979264,36044800,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"XYTggThhYTXgYUTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B475

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B476

noncomputable def box : Box := ⟨33619968,33652736,35913728,35979264,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B476

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B477

noncomputable def box : Box := ⟨33652736,33685504,35913728,35946496,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B477

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B478

noncomputable def box : Box := ⟨33652736,33685504,35946496,35979264,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B478

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B479

noncomputable def box : Box := ⟨33619968,33652736,35913728,35979264,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXUYTffTggXhYTffTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B479
