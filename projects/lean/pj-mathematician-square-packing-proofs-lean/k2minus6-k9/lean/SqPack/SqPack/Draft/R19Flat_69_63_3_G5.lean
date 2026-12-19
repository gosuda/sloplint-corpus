import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.G5

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16090, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 9, 15, 39, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B120

noncomputable def box : Box := ⟨36438016,36503552,33488896,33554432,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTXYhUhUThhYThhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B121

noncomputable def box : Box := ⟨36503552,36569088,33423360,33554432,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTgfYTgfTffTXYTggTggYTgfTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B122

noncomputable def box : Box := ⟨36569088,36634624,33292288,33423360,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTfgYTggTffXYTggTffYTggTffTXYTgfTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B123

noncomputable def box : Box := ⟨36634624,36700160,33292288,33423360,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B124

noncomputable def box : Box := ⟨36569088,36634624,33292288,33423360,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTgfTffYTgfTffXYTfgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B125

noncomputable def box : Box := ⟨36634624,36700160,33292288,33423360,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYgTffXYhTffgTXYTffTffYTffTffXYTffTffYhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B126

noncomputable def box : Box := ⟨36569088,36634624,33423360,33554432,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTgfTXYTggTgfYTgfTffXYTgfTffYTffTef"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B127

noncomputable def box : Box := ⟨36634624,36700160,33423360,33554432,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffUTXYTffTeeYTffTeeXYTffTeeYUTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B128

noncomputable def box : Box := ⟨36569088,36634624,33423360,33554432,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 1],[3, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_69_63_3.B129

noncomputable def box : Box := ⟨36634624,36700160,33423360,33554432,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYhgXYTffhhTXYTffTffhXYhUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_3.B129
