import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G23

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 95, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G23

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B552

noncomputable def box : Box := ⟨34078720,34111488,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2],"TXYTggTghYTggThgXYTggThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B552

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B553

noncomputable def box : Box := ⟨34078720,34095104,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTUXhhTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B553

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B554

noncomputable def box : Box := ⟨34095104,34111488,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B554

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B555

noncomputable def box : Box := ⟨34078720,34095104,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B555

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B556

noncomputable def box : Box := ⟨34095104,34111488,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B556

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B557

noncomputable def box : Box := ⟨34111488,34144256,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYThgThgXYTggThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B557

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B558

noncomputable def box : Box := ⟨34111488,34127872,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B558

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B559

noncomputable def box : Box := ⟨34127872,34144256,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B559

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B560

noncomputable def box : Box := ⟨34111488,34127872,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B560

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B561

noncomputable def box : Box := ⟨34127872,34144256,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B561

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B562

noncomputable def box : Box := ⟨34078720,34111488,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggThgYTggThgXYTggTggYTggTggTXYThhThhYThhThhXYTggThgYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B562

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B563

noncomputable def box : Box := ⟨34111488,34144256,33357824,33390592,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[3, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B563

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B564

noncomputable def box : Box := ⟨34111488,34144256,33390592,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhThhYThhThhXYThgThgYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B564

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B565

noncomputable def box : Box := ⟨34144256,34209792,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2],[3, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggYhTggXYgTggUYTggTXYhTggYgTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B565

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B566

noncomputable def box : Box := ⟨34144256,34177024,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B566

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B567

noncomputable def box : Box := ⟨34144256,34160640,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B567

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B568

noncomputable def box : Box := ⟨34160640,34177024,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B568

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B569

noncomputable def box : Box := ⟨34144256,34160640,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B569

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B570

noncomputable def box : Box := ⟨34160640,34177024,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B570

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B571

noncomputable def box : Box := ⟨34177024,34209792,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2],[8, 0],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B571

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B572

noncomputable def box : Box := ⟨34177024,34193408,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B572

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B573

noncomputable def box : Box := ⟨34193408,34209792,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B573

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B574

noncomputable def box : Box := ⟨34177024,34193408,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B574

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B575

noncomputable def box : Box := ⟨34193408,34209792,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThUTXYUTggYUTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B575
