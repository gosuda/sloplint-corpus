import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G109

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2616

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2617

noncomputable def box : Box := ⟨33767424,33783808,35258368,35274752,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2618

noncomputable def box : Box := ⟨33767424,33783808,35274752,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2619

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2620

noncomputable def box : Box := ⟨33767424,33783808,35258368,35274752,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2621

noncomputable def box : Box := ⟨33767424,33783808,35274752,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2622

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2623

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2624

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2625

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThhTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2626

noncomputable def box : Box := ⟨33783808,33792000,35258368,35274752,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXUYTggTggXUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2627

noncomputable def box : Box := ⟨33792000,33800192,35258368,35274752,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTghYThhTghTUXYTggUYTggU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2628

noncomputable def box : Box := ⟨33783808,33792000,35258368,35274752,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXUYTggTggXUYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2629

noncomputable def box : Box := ⟨33792000,33800192,35258368,35266560,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2630

noncomputable def box : Box := ⟨33792000,33800192,35266560,35274752,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0],[2, 0, 0, 0],"TXYTghTggYTghTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2631

noncomputable def box : Box := ⟨33783808,33800192,35274752,35291136,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2632

noncomputable def box : Box := ⟨33783808,33800192,35274752,35291136,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTUXhYTggUThhYTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2633

noncomputable def box : Box := ⟨33800192,33808384,35258368,35274752,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTghYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2634

noncomputable def box : Box := ⟨33808384,33816576,35258368,35274752,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2635

noncomputable def box : Box := ⟨33800192,33808384,35258368,35274752,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 0, 0, 1],"YTXYTggThhYTggTggXYTggThhYTggTggTXYTghTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2636

noncomputable def box : Box := ⟨33808384,33816576,35258368,35274752,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2637

noncomputable def box : Box := ⟨33800192,33816576,35274752,35291136,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2638

noncomputable def box : Box := ⟨33800192,33816576,35274752,35291136,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 0, 0, 1],"XYTUXYTggUYTggUThhYTUUThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2639

noncomputable def box : Box := ⟨33783808,33792000,35258368,35274752,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0],"YTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2639
