import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G112

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2688

noncomputable def box : Box := ⟨33808384,33816576,35282944,35291136,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThgTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2689

noncomputable def box : Box := ⟨33783808,33800192,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2690

noncomputable def box : Box := ⟨33783808,33800192,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2691

noncomputable def box : Box := ⟨33800192,33816576,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2692

noncomputable def box : Box := ⟨33800192,33816576,35274752,35291136,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhTUhYTUhTXYUTggYTggTggU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2693

noncomputable def box : Box := ⟨33800192,33816576,35274752,35291136,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2694

noncomputable def box : Box := ⟨33783808,33792000,35291136,35307520,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2695

noncomputable def box : Box := ⟨33792000,33800192,35291136,35299328,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2],[2, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2696

noncomputable def box : Box := ⟨33792000,33800192,35299328,35307520,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 1],"TXYUUUXYTggTggYTggU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2697

noncomputable def box : Box := ⟨33783808,33792000,35291136,35307520,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2698

noncomputable def box : Box := ⟨33792000,33800192,35291136,35307520,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2699

noncomputable def box : Box := ⟨33783808,33800192,35307520,35323904,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 0, 0],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2700

noncomputable def box : Box := ⟨33783808,33800192,35307520,35323904,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTUUThhYTXYTggUYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2701

noncomputable def box : Box := ⟨33800192,33808384,35291136,35307520,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTghTggYTggTggXYThhTggYTghTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2702

noncomputable def box : Box := ⟨33808384,33816576,35291136,35307520,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2703

noncomputable def box : Box := ⟨33800192,33808384,35291136,35307520,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0, 0],"YTXYTggThhYThhTggXYTggTggYTggThgTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2704

noncomputable def box : Box := ⟨33808384,33816576,35291136,35307520,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2705

noncomputable def box : Box := ⟨33800192,33816576,35307520,35323904,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2706

noncomputable def box : Box := ⟨33800192,33808384,35307520,35323904,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 1],"YTUXYTggTggYTggUThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2707

noncomputable def box : Box := ⟨33808384,33816576,35307520,35323904,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 1],"YTUXYTggUYTggUThU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2708

noncomputable def box : Box := ⟨33783808,33792000,35291136,35307520,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2709

noncomputable def box : Box := ⟨33792000,33800192,35291136,35307520,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2710

noncomputable def box : Box := ⟨33783808,33800192,35291136,35307520,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTUhYThhTXUYUTggU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2711

noncomputable def box : Box := ⟨33783808,33792000,35307520,35323904,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2711
