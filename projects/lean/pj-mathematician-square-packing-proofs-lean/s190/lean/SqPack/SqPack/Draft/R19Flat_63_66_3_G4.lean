import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.G4

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 39, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B96

noncomputable def box : Box := ⟨33161216,33292288,34996224,35127296,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 1],"XYTfgfYTgXgYUfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B97

noncomputable def box : Box := ⟨33161216,33226752,34996224,35127296,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYhfXUYTfggTef"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B98

noncomputable def box : Box := ⟨33226752,33292288,34996224,35127296,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTgggYTgggXYThXgYTgggTffYTXYTfggYTgggXYTghhYTgghTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B99

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYhTffUXYhTffYUUTXYTffTffYhUXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B100

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YTXUYTffTffXUYUTffTXYhTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B101

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYghYTffTfgXhYUTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B102

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYhhYUTfgXYhhYUUTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B103

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YTXYTffTggYTffTgfXYTffTgfYTffTffTXYTffTffYTffTffXYTggTggYTffTfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B104

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0],[7, 0, 0, 1],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B105

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YTXYTffTfgYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B106

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B107

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YTXYTffTffYTggTggXYTffTfgYTffTggTXYTggTffYTggTfgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B108

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0],[7, 0, 2],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B109

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0, 0],[7, 0, 0, 1],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B110

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[20, 0],[8, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B111

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYTffTggYTffTgfXYTffTgfYTffTffTXYTggTffYTffTffXYTfgTggYTffTfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B112

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0],[7, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B113

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[16, 3, 0],[7, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B114

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0],[7, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B115

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXgYgTgfXgYghTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B116

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYUTggYhUXYTgfTggYTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B117

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0, 0],"YThhTXYgTffYTffTffXYgUYUTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B118

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.B119

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYTffTggYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_3.B119
