import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G29

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G29

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B696

noncomputable def box : Box := ⟨33292288,33357824,33882112,33947648,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTUhTXgYUTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B696

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B697

noncomputable def box : Box := ⟨33357824,33390592,33816576,33882112,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfYTggTggXUYTffTffTXYTgfTgfYTggTggXUYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B697

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B698

noncomputable def box : Box := ⟨33390592,33406976,33816576,33849344,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTgghTXhUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B698

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B699

noncomputable def box : Box := ⟨33406976,33423360,33816576,33849344,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B699

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B700

noncomputable def box : Box := ⟨33390592,33423360,33816576,33849344,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXUYTggTggUTXUYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B700

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B701

noncomputable def box : Box := ⟨33390592,33406976,33849344,33882112,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUXhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B701

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B702

noncomputable def box : Box := ⟨33406976,33423360,33849344,33882112,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B702

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B703

noncomputable def box : Box := ⟨33390592,33423360,33849344,33882112,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXYTggUYTggTggXhUTXUYTggTggXhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B703

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B704

noncomputable def box : Box := ⟨33357824,33390592,33816576,33882112,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXgYhUhTXhYTffTggh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B704

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B705

noncomputable def box : Box := ⟨33390592,33423360,33816576,33882112,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTgfTffYThgThgXYTffTffYTggTffTXYTgfTggYThhTUhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B705

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B706

noncomputable def box : Box := ⟨33357824,33390592,33882112,33947648,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTUhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B706

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B707

noncomputable def box : Box := ⟨33390592,33406976,33882112,33914880,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B707

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B708

noncomputable def box : Box := ⟨33406976,33423360,33882112,33914880,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B708

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B709

noncomputable def box : Box := ⟨33390592,33423360,33882112,33914880,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B709

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B710

noncomputable def box : Box := ⟨33390592,33406976,33914880,33947648,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B710

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B711

noncomputable def box : Box := ⟨33406976,33423360,33914880,33947648,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B711

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B712

noncomputable def box : Box := ⟨33390592,33423360,33914880,33947648,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhhhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B712

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B713

noncomputable def box : Box := ⟨33357824,33390592,33882112,33947648,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B713

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B714

noncomputable def box : Box := ⟨33390592,33423360,33882112,33914880,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYTggTggYTXhUhTXhUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B714

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B715

noncomputable def box : Box := ⟨33390592,33423360,33914880,33947648,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTggYThUTUXghXYTggTggYThgThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B715

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B716

noncomputable def box : Box := ⟨33292288,33325056,33947648,34013184,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUUYTggTggXhYTggTggTXYTggUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B716

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B717

noncomputable def box : Box := ⟨33325056,33357824,33947648,33980416,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThgYThhTUhXYThgThgYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B717

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B718

noncomputable def box : Box := ⟨33325056,33357824,33980416,34013184,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B718

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B719

noncomputable def box : Box := ⟨33292288,33325056,33947648,34013184,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YThgTXgYUUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B719
