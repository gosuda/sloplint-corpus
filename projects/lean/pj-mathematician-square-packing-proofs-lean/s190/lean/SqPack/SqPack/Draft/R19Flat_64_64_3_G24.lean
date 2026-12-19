import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G24

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G24

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B576

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYgTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B576

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B577

noncomputable def box : Box := ⟨34013184,34045952,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTffUhTXYTggTXYgNhhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B577

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B578

noncomputable def box : Box := ⟨34045952,34078720,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B578

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B579

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTggTggYhTggXYgTggYgTggYTggTXYhTggYgTggXYgTggh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B579

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B580

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B580

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B581

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYTNXYUNYUNNYTNXYUNYUNNNYTNXYTNXYUNYTNgNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B581

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B582

noncomputable def box : Box := ⟨33947648,33980416,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYhNYhNUNYTXYhNYTggNXUYhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B582

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B583

noncomputable def box : Box := ⟨33947648,33980416,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUXYhhYhUNYTXYhUYhTNghN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B583

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B584

noncomputable def box : Box := ⟨33947648,33980416,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B584

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B585

noncomputable def box : Box := ⟨33980416,34013184,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTXYUNYhNXYhNYgNNYTXYgNYgNUNXYTUhNYThhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B585

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B586

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B586

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B587

noncomputable def box : Box := ⟨34013184,34078720,33685504,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTNXYTNXYgNYgNNYTNXYgNhNNYTNXYTNgNYTNgNNXYTXYTUhNYThgNXYThgNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B587

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B588

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"TXYTffThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B588

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B589

noncomputable def box : Box := ⟨33816576,33849344,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYUTggXYhTggYgTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B589

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B590

noncomputable def box : Box := ⟨33849344,33882112,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYhTggYgTggXYgTgggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B590

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B591

noncomputable def box : Box := ⟨33816576,33849344,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYgTggUhTXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B591

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B592

noncomputable def box : Box := ⟨33849344,33882112,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTggTXYTggThgYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B592

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B593

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B593

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B594

noncomputable def box : Box := ⟨33882112,33914880,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYgTgghgTXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B594

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B595

noncomputable def box : Box := ⟨33914880,33947648,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTggTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B595

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B596

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTggTggYhTggXYhTggYgTggYTggTXYgTggYgTggXYgUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B596

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B597

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B597

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B598

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTXYTggTggYhTggXYhTgfYhTffYTggTXYhTggYhTgfXYhTffhXYTgfTXYhTffhhYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B598

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B599

noncomputable def box : Box := ⟨33882112,33947648,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffYgTffTXYTggTXYgUhhYTgfThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B599
