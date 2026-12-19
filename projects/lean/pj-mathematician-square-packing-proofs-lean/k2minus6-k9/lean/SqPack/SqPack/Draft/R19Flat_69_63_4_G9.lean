import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G9

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G9

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B216

noncomputable def box : Box := ⟨36634624,36700160,33292288,33423360,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYfTffYfTffXYfTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B216

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B217

noncomputable def box : Box := ⟨36569088,36634624,33423360,33488896,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTffTffYTfgTfhXYTfgTggYTghTXgYhUXYhTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B217

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B218

noncomputable def box : Box := ⟨36569088,36634624,33488896,33554432,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTffTffYTfgTfgXYTggTggYThXhYTffTffTgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B218

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B219

noncomputable def box : Box := ⟨36634624,36700160,33423360,33488896,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0],"XYTghThXYhhYTffTffYTXhYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B219

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B220

noncomputable def box : Box := ⟨36634624,36667392,33423360,33488896,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],"YTXhYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B220

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B221

noncomputable def box : Box := ⟨36667392,36700160,33423360,33488896,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffYfTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B221

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B222

noncomputable def box : Box := ⟨36634624,36700160,33488896,33554432,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTgUTghYTXhYTffTffXYTffTffYTffTffTXgYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B222

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B223

noncomputable def box : Box := ⟨36634624,36667392,33488896,33554432,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B223

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B224

noncomputable def box : Box := ⟨36667392,36700160,33488896,33554432,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B224

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B225

noncomputable def box : Box := ⟨36569088,36634624,33423360,33488896,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],"XYThUTXgYhTffXYhTffYTffTffYTXhYhTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B225

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B226

noncomputable def box : Box := ⟨36569088,36601856,33423360,33488896,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0],"YTXUYhTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B226

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B227

noncomputable def box : Box := ⟨36601856,36634624,33423360,33488896,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTgfTfgXYTgfTfgYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B227

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B228

noncomputable def box : Box := ⟨36569088,36601856,33488896,33554432,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTUXYTffUYTffTffThXhYTeeTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B228

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B229

noncomputable def box : Box := ⟨36601856,36634624,33488896,33554432,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfehYTffTffXYTeeTeeYTffTfe"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B229

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B230

noncomputable def box : Box := ⟨36569088,36601856,33488896,33554432,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeeTeeYTefTeeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B230

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B231

noncomputable def box : Box := ⟨36601856,36634624,33488896,33554432,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTggTfgXYTggTggYTggTggTXYTffTeeYTffTeeXYTffTefYTggTfg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B231

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B232

noncomputable def box : Box := ⟨36634624,36667392,33423360,33488896,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B232

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B233

noncomputable def box : Box := ⟨36667392,36700160,33423360,33488896,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffhUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B233

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B234

noncomputable def box : Box := ⟨36634624,36700160,33423360,33488896,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffhUTXYTffTggYTffTggXYTffTggYTffTggYTggTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B234

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B235

noncomputable def box : Box := ⟨36634624,36667392,33488896,33554432,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B235

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B236

noncomputable def box : Box := ⟨36667392,36700160,33488896,33521664,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0],"TXYTggTfgYTggTggXYTghTggYTUXYgUYghThU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B236

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B237

noncomputable def box : Box := ⟨36667392,36700160,33521664,33554432,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B237

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B238

noncomputable def box : Box := ⟨36634624,36667392,33488896,33521664,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],"TXYTggTggYThhTghXYThhThhYTXhYgTffXYgTffUThXUYTfgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B238

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B239

noncomputable def box : Box := ⟨36634624,36667392,33521664,33554432,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTfgTffYTghTfgXYTghTggYThhTgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B239
