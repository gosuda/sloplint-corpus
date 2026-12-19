import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G114

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G114

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2736

noncomputable def box : Box := ⟨33669120,33685504,35946496,35979264,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggUhXYUTggYTgghThU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2736

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2737

noncomputable def box : Box := ⟨33652736,33669120,35946496,35962880,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYUUYUUU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2737

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2738

noncomputable def box : Box := ⟨33652736,33669120,35962880,35979264,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2738

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2739

noncomputable def box : Box := ⟨33669120,33685504,35946496,35962880,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYUTggYUTggXUYUTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2739

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2740

noncomputable def box : Box := ⟨33669120,33685504,35962880,35979264,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 1],"TXYTggUhXYTggTggYTggh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2740

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2741

noncomputable def box : Box := ⟨33619968,33636352,35979264,36012032,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2741

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2742

noncomputable def box : Box := ⟨33636352,33652736,35979264,36012032,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 1],"YTXYTggTgghXYTggTgghTXYTggUhXYTggTggh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2742

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2743

noncomputable def box : Box := ⟨33619968,33636352,35979264,36012032,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2743

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2744

noncomputable def box : Box := ⟨33636352,33652736,35979264,36012032,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 1],"YTXYTggTgghXYTggTggYTgghTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2744

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2745

noncomputable def box : Box := ⟨33619968,33636352,36012032,36044800,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2745

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2746

noncomputable def box : Box := ⟨33636352,33652736,36012032,36044800,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 1],"YTUUThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2746

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2747

noncomputable def box : Box := ⟨33619968,33636352,36012032,36044800,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2747

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2748

noncomputable def box : Box := ⟨33636352,33652736,36012032,36044800,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggUhXYTggTgghTUU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2748

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2749

noncomputable def box : Box := ⟨33652736,33685504,35979264,36044800,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggThhYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2749

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2750

noncomputable def box : Box := ⟨33619968,33636352,35979264,36012032,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2750

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2751

noncomputable def box : Box := ⟨33636352,33652736,35979264,36012032,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgghXYTggTggYTggh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2751

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2752

noncomputable def box : Box := ⟨33619968,33636352,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2752

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2753

noncomputable def box : Box := ⟨33636352,33652736,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2753

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2754

noncomputable def box : Box := ⟨33619968,33636352,36012032,36044800,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2754

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2755

noncomputable def box : Box := ⟨33636352,33652736,36012032,36044800,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 1],"YTXYTggTgghXYTggTgghTXYTggUhXYTggUh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2755

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2756

noncomputable def box : Box := ⟨33619968,33636352,36012032,36044800,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2756

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2757

noncomputable def box : Box := ⟨33636352,33652736,36012032,36044800,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTgghXYTggTggYTgghTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2757

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2758

noncomputable def box : Box := ⟨33652736,33685504,35979264,36012032,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 1],"XYTUXYTgghhThhYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2758

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2759

noncomputable def box : Box := ⟨33652736,33685504,35979264,36012032,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 1],"XYTXYTggTggYTgghXYTggTggYTggTggTUXYTggUhYThUTgh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2759
