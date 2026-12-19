import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G25

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B600

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0, 1],"TNXYTXYThhTggNXYThhTghNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B601

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"TNXYTXYTggUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B602

noncomputable def box : Box := ⟨33751040,33767424,34734080,34766848,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0, 1],"YTXUYTggUXYUhYUUThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B603

noncomputable def box : Box := ⟨33767424,33783808,34734080,34766848,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B604

noncomputable def box : Box := ⟨33751040,33767424,34734080,34766848,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0, 1],"YTUUThU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B605

noncomputable def box : Box := ⟨33767424,33783808,34734080,34766848,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[10],[1, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B606

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0, 1],"TXYTggTggYThhThhXYTghTggYTUUThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B607

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYTXYThgThhNXYTggTggYThhThhTXYTggTggNXYTggTggYThhTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B608

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B609

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"XYTXUNXUYTggTggTXUNXhYTggUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B610

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"XYTXYTgghYTggTggXYTggUYTghTggTXhYTggUUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B611

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTggTfgYThhThgXYTggTggYThhTggTXYTffTggYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B612

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 1],"YTNXYTXhNXhNTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B613

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B614

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0, 1],"YTXYTUUThhNXYThhThhNTXYThhThgNXYThgTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B615

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggThhYTggTXUYUTgfXUYhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B616

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTgfTggYTggTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B617

noncomputable def box : Box := ⟨33554432,33587200,34668544,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2],[1, 0, 0, 0],"YTXhYUUXUYhTggTUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B618

noncomputable def box : Box := ⟨33587200,33619968,34668544,34734080,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTgfTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B619

noncomputable def box : Box := ⟨33554432,33587200,34668544,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YThhTUXhYUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B620

noncomputable def box : Box := ⟨33587200,33619968,34668544,34734080,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYhTgfYTffTggXhYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B621

noncomputable def box : Box := ⟨33619968,33652736,34603008,34668544,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYTffTffXgYUTffTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B622

noncomputable def box : Box := ⟨33652736,33685504,34603008,34668544,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B623

noncomputable def box : Box := ⟨33619968,33652736,34603008,34668544,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUhTXYhTffYTffTffXUYUTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B623
