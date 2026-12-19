import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G4

noncomputable def hs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 11, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G4

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B96

noncomputable def box : Box := ⟨36241408,36274176,33423360,33488896,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYgTffYhTffXYhTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B96

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B97

noncomputable def box : Box := ⟨36274176,36306944,33423360,33488896,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 7, 0, 0, 0, 0],[2, 5, 1, 2, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B97

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B98

noncomputable def box : Box := ⟨36241408,36274176,33423360,33488896,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B98

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B99

noncomputable def box : Box := ⟨36274176,36306944,33423360,33488896,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 8, 0, 0, 0, 0],[2, 1, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B99

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B100

noncomputable def box : Box := ⟨36241408,36274176,33488896,33554432,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B100

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B101

noncomputable def box : Box := ⟨36274176,36306944,33488896,33554432,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTfgYTffTggXYTffTggYTfgTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B101

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B102

noncomputable def box : Box := ⟨36241408,36274176,33488896,33554432,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B102

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B103

noncomputable def box : Box := ⟨36274176,36306944,33488896,33554432,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTfgTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B103

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B104

noncomputable def box : Box := ⟨36175872,36208640,33423360,33488896,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThXhYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B104

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B105

noncomputable def box : Box := ⟨36208640,36241408,33423360,33488896,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B105

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B106

noncomputable def box : Box := ⟨36175872,36208640,33423360,33488896,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTffXUYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B106

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B107

noncomputable def box : Box := ⟨36208640,36241408,33423360,33488896,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYUTffXYhTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B107

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B108

noncomputable def box : Box := ⟨36175872,36208640,33488896,33554432,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfeYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B108

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B109

noncomputable def box : Box := ⟨36208640,36241408,33488896,33554432,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B109

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B110

noncomputable def box : Box := ⟨36175872,36208640,33488896,33554432,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 8, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B110

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B111

noncomputable def box : Box := ⟨36208640,36241408,33488896,33554432,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTgfYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B111

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B112

noncomputable def box : Box := ⟨36241408,36274176,33423360,33488896,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B112

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B113

noncomputable def box : Box := ⟨36274176,36306944,33423360,33488896,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 5, 0, 0, 0, 0],[8, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B113

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B114

noncomputable def box : Box := ⟨36241408,36274176,33423360,33488896,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B114

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B115

noncomputable def box : Box := ⟨36274176,36306944,33423360,33488896,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B115

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B116

noncomputable def box : Box := ⟨36241408,36274176,33488896,33554432,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTgfYTffTggXYTfgTfgYTggTggTXYTggTghYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B116

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B117

noncomputable def box : Box := ⟨36274176,36306944,33488896,33554432,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTfgTggYTggTffXYTggTffYTffTffTXYTggTggYTffTgfXYTffTffYTffTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B117

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B118

noncomputable def box : Box := ⟨36241408,36274176,33488896,33554432,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTffTXYTggTffYTffTfeXYTffTffYTffTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B118

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B119

noncomputable def box : Box := ⟨36274176,36306944,33488896,33554432,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTffTeeXYTffTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B119
