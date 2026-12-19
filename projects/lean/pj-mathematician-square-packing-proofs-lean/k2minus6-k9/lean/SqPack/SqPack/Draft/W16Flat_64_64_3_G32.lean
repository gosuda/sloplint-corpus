import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G32

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B768

noncomputable def box : Box := ⟨34045952,34062336,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhhhhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B769

noncomputable def box : Box := ⟨34062336,34078720,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggXYhTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B770

noncomputable def box : Box := ⟨34045952,34078720,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThgTUXYhhYhhYTggTXYhUYhUXYhTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B771

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNNYTNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B772

noncomputable def box : Box := ⟨34013184,34045952,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B773

noncomputable def box : Box := ⟨34013184,34045952,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B774

noncomputable def box : Box := ⟨34013184,34045952,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B775

noncomputable def box : Box := ⟨34045952,34078720,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B776

noncomputable def box : Box := ⟨34045952,34078720,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B777

noncomputable def box : Box := ⟨34045952,34078720,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B778

noncomputable def box : Box := ⟨33947648,33980416,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"YTXYTgfThgYTffTggXYTffTggYhTggTXYThgThhYThUThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B779

noncomputable def box : Box := ⟨33980416,34013184,33554432,33587200,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYUTggYhTgfXYhTffYhTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B780

noncomputable def box : Box := ⟨33980416,34013184,33587200,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTUgThhYThgThhXYTggThXgUYTggTXhYghh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B781

noncomputable def box : Box := ⟨33947648,33980416,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTgfUTXYTggTggYTggTXgUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B782

noncomputable def box : Box := ⟨33980416,34013184,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYhUhgTXYTggThgYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B783

noncomputable def box : Box := ⟨33947648,33964032,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B784

noncomputable def box : Box := ⟨33964032,33980416,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B785

noncomputable def box : Box := ⟨33947648,33964032,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B786

noncomputable def box : Box := ⟨33964032,33980416,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B787

noncomputable def box : Box := ⟨33947648,33980416,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B788

noncomputable def box : Box := ⟨33980416,33996800,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B789

noncomputable def box : Box := ⟨33996800,34013184,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B790

noncomputable def box : Box := ⟨33980416,33996800,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B791

noncomputable def box : Box := ⟨33996800,34013184,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B791
