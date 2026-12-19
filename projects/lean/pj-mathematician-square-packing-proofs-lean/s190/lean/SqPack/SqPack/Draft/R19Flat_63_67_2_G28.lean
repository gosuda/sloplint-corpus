import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G28

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G28

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B672

noncomputable def box : Box := ⟨33406976,33423360,35422208,35454976,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B672

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B673

noncomputable def box : Box := ⟨33390592,33423360,35422208,35454976,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYThgThhYTXYTggUYTggTggXhUTXUYTggTggXhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B673

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B674

noncomputable def box : Box := ⟨33357824,33423360,35389440,35454976,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 1],"XYThgThhYTXYTffTffYThgThfXUYTgfTffTXYTgfTggYThhTUhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B674

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B675

noncomputable def box : Box := ⟨33357824,33390592,35454976,35520512,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 1],"YTXYTggTggYThhThhXhYTggTggTXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B675

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B676

noncomputable def box : Box := ⟨33390592,33406976,35454976,35487744,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B676

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B677

noncomputable def box : Box := ⟨33406976,33423360,35454976,35487744,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B677

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B678

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B678

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B679

noncomputable def box : Box := ⟨33390592,33406976,35487744,35520512,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B679

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B680

noncomputable def box : Box := ⟨33406976,33423360,35487744,35520512,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B680

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B681

noncomputable def box : Box := ⟨33390592,33423360,35487744,35520512,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhhhThUYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B681

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B682

noncomputable def box : Box := ⟨33357824,33390592,35454976,35520512,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 1],"YTXgYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B682

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B683

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYTggTggYTXhUhTXhUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B683

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B684

noncomputable def box : Box := ⟨33390592,33423360,35487744,35520512,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThgTggYThUTUXghXYTggTggYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B684

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B685

noncomputable def box : Box := ⟨33292288,33325056,35520512,35586048,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0],[1, 0, 1],"YTXUYTggTggXgYTggTggTXYUhYThgTggXgYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B685

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B686

noncomputable def box : Box := ⟨33325056,33357824,35520512,35553280,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThgYThhTUhXYThgThgYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B686

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B687

noncomputable def box : Box := ⟨33325056,33357824,35553280,35586048,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTghYThhThUXYThgTXhggYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B687

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B688

noncomputable def box : Box := ⟨33292288,33325056,35520512,35586048,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 1],"YThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B688

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B689

noncomputable def box : Box := ⟨33325056,33357824,35520512,35586048,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 1],"YTXYTggTggYThgThhXhYTggTggTXYTggTggYThhTghXYUTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B689

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B690

noncomputable def box : Box := ⟨33292288,33325056,35586048,35651584,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2],[1, 0, 0, 0],"YTXgYTgghXgYTgghTXgUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B690

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B691

noncomputable def box : Box := ⟨33325056,33357824,35586048,35618816,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggThgXYTggUYTghTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B691

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B692

noncomputable def box : Box := ⟨33325056,33357824,35618816,35651584,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYThgTggXYUUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B692

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B693

noncomputable def box : Box := ⟨33292288,33325056,35586048,35651584,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0, 0],"YTXhYUhhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B693

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B694

noncomputable def box : Box := ⟨33325056,33357824,35586048,35618816,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThgTggXYTggTggYTggTXhgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B694

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B695

noncomputable def box : Box := ⟨33325056,33357824,35618816,35651584,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYUUYTggTggXYTgggYTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B695
