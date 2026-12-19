import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G5

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G5

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B120

noncomputable def box : Box := ⟨36306944,36372480,33292288,33357824,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTfgTggYTggTggXYTgfTggYTggTgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B120

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B121

noncomputable def box : Box := ⟨36306944,36372480,33357824,33423360,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYTggTXYgTffYhTffXYhTffYhTffYTUXhYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B121

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B122

noncomputable def box : Box := ⟨36306944,36372480,33357824,33423360,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYThgTXYhTffYTffTffXYhTffYTffTffYTXUYgTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B122

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B123

noncomputable def box : Box := ⟨36372480,36438016,33292288,33357824,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[2, 2, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggThgYTggTXhUUXYTggThhYTgXggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B123

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B124

noncomputable def box : Box := ⟨36372480,36405248,33357824,33423360,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B124

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B125

noncomputable def box : Box := ⟨36405248,36438016,33357824,33423360,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffhhTXYTffTffgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B125

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B126

noncomputable def box : Box := ⟨36372480,36438016,33357824,33423360,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 5, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTXYhTffhhTXYTffTffhhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B126

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B127

noncomputable def box : Box := ⟨36306944,36372480,33292288,33357824,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTffTggYTffThgXYTffTffYTggTfg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B127

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B128

noncomputable def box : Box := ⟨36306944,36372480,33357824,33423360,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYThgTXYhTffYTffTffXYTffTffYTffTffYTXhhhTXYTffTffhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B128

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B129

noncomputable def box : Box := ⟨36306944,36372480,33357824,33423360,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[8, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYThgTXYUTffhhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B129

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B130

noncomputable def box : Box := ⟨36372480,36438016,33292288,33423360,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[15, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTgXggThgYTgfTffXYThfTffYTffTffTXYTggTggYTgfTgfXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B130

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B131

noncomputable def box : Box := ⟨36306944,36339712,33423360,33488896,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 10, 0, 0, 0, 0],[8, 1, 6, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B131

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B132

noncomputable def box : Box := ⟨36339712,36372480,33423360,33488896,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 8, 0, 0, 0, 0],[8, 1, 6, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B132

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B133

noncomputable def box : Box := ⟨36306944,36339712,33423360,33488896,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 10, 0, 0, 0, 0],[10, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B133

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B134

noncomputable def box : Box := ⟨36339712,36372480,33423360,33488896,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 8, 0, 0, 1],[17, 1, 0, 0, 0, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B134

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B135

noncomputable def box : Box := ⟨36306944,36339712,33488896,33554432,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 4, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B135

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B136

noncomputable def box : Box := ⟨36339712,36372480,33488896,33554432,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 0, 4, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTffTffXYTgfTggYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B136

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B137

noncomputable def box : Box := ⟨36306944,36339712,33488896,33554432,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTffTgfXYTffTffYTffTffTXYTggTggYTgfTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B137

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B138

noncomputable def box : Box := ⟨36339712,36372480,33488896,33554432,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 1],[16, 0, 0, 0, 0, 0, 0, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B138

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B139

noncomputable def box : Box := ⟨36372480,36405248,33423360,33488896,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 8, 0, 0, 1],[17, 1, 0, 0, 0, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B139

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B140

noncomputable def box : Box := ⟨36405248,36438016,33423360,33488896,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffUhTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B140

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B141

noncomputable def box : Box := ⟨36372480,36438016,33423360,33488896,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYTXYTffTffhhTXYTffTffYTffTffXYTffTffhYTggTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B141

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B142

noncomputable def box : Box := ⟨36372480,36438016,33488896,33554432,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffUYTXYTffTffhhTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B142

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B143

noncomputable def box : Box := ⟨36372480,36438016,33488896,33554432,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYTXYTffTffUXYTffhgTXYTffUhhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B143
