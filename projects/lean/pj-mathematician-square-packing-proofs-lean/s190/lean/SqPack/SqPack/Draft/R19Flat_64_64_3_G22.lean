import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G22

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G22

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B528

noncomputable def box : Box := ⟨33849344,33882112,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTghYTggThgTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B528

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B529

noncomputable def box : Box := ⟨33816576,33849344,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B529

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B530

noncomputable def box : Box := ⟨33849344,33882112,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggThgYTggThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B530

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B531

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTgfTXYgTffhhYTgfThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B531

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B532

noncomputable def box : Box := ⟨33882112,33914880,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTghYTggThgXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B532

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B533

noncomputable def box : Box := ⟨33914880,33947648,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"YTXYTggTggYTffTggXYTggTggYhTggTXYTggThhYTghThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B533

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B534

noncomputable def box : Box := ⟨33882112,33914880,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggYgTggTXYThhThgYThgThgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B534

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B535

noncomputable def box : Box := ⟨33914880,33947648,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYhTggYgTggXYgTgghTXYTggThgYTggTXhUhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B535

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B536

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B536

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B537

noncomputable def box : Box := ⟨33816576,33849344,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B537

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B538

noncomputable def box : Box := ⟨33849344,33882112,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B538

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B539

noncomputable def box : Box := ⟨33816576,33849344,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B539

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B540

noncomputable def box : Box := ⟨33849344,33882112,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B540

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B541

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B541

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B542

noncomputable def box : Box := ⟨33882112,33914880,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B542

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B543

noncomputable def box : Box := ⟨33914880,33947648,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B543

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B544

noncomputable def box : Box := ⟨33882112,33914880,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B544

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B545

noncomputable def box : Box := ⟨33914880,33947648,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTXYhNYhNUNYTXYhNYhNUNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B545

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B546

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B546

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B547

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTggTXYTffTggYhTgfXYhTffYhTffYTggTXYhTffYgTffXYgTffU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B547

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B548

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYTggTXYgTffUhYTgfThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B548

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B549

noncomputable def box : Box := ⟨33947648,33980416,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"TXYTghThhYThgThhXYTggThgYTgfThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B549

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B550

noncomputable def box : Box := ⟨33947648,33980416,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B550

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B551

noncomputable def box : Box := ⟨33947648,33980416,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B551
