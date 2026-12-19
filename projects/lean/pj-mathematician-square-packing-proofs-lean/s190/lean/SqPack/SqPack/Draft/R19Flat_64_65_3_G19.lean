import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G19

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G19

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B456

noncomputable def box : Box := ⟨33685504,33718272,34373632,34406400,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B456

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B457

noncomputable def box : Box := ⟨33718272,33751040,34340864,34406400,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B457

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B458

noncomputable def box : Box := ⟨33685504,33751040,34406400,34471936,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B458

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B459

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B459

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B460

noncomputable def box : Box := ⟨33685504,33718272,34406400,34439168,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B460

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B461

noncomputable def box : Box := ⟨33685504,33718272,34439168,34471936,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B461

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B462

noncomputable def box : Box := ⟨33718272,33751040,34406400,34471936,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B462

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B463

noncomputable def box : Box := ⟨33751040,33816576,34340864,34471936,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B463

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B464

noncomputable def box : Box := ⟨33685504,33816576,34471936,34603008,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B464

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B465

noncomputable def box : Box := ⟨33685504,33751040,34471936,34537472,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B465

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B466

noncomputable def box : Box := ⟨33685504,33718272,34471936,34504704,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B466

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B467

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B467

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B468

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B468

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B469

noncomputable def box : Box := ⟨33718272,33751040,34471936,34537472,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B469

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B470

noncomputable def box : Box := ⟨33685504,33751040,34537472,34603008,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[8],[1, 0, 1],"XYTNXYTNXUNTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B470

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B471

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[1, 0, 1],"XYTXYTgghNUThUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B471

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B472

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUXUYUUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B472

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B473

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"TXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B473

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B474

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B474

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B475

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B475

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B476

noncomputable def box : Box := ⟨33554432,33619968,34340864,34406400,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggThgYTUhTXhYTggTggXhYhTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B476

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B477

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTggTXhYhTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B477

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B478

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B478

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B479

noncomputable def box : Box := ⟨33554432,33619968,34406400,34471936,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTggThhYTXhYUTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B479
