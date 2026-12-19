import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.G4

noncomputable def hs : Lines := [(38273024,[(2097152,30408704,61720)]), (38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37748736,[(28311552,29884416,2647240)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15892, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 6, 15, 3, 4, 1, 3, 1, 105, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_3.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B96

noncomputable def box : Box := ⟨33423360,33554432,36569088,36700160,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0],[14, 0, 0, 0],"XYTghTggYTXhYTffgXYTffgYTffhTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B97

noncomputable def box : Box := ⟨33423360,33554432,36569088,36700160,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 0],"XYTXYUgYTffgXYTffgYTffUTggYTXYTffhYTfgTffXYTfgTfgYTggTggTgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B98

noncomputable def box : Box := ⟨33292288,33357824,36438016,36569088,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1],[14, 0, 0, 1],"YTXYhTffYhTffXYhTffYhUTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B99

noncomputable def box : Box := ⟨33357824,33423360,36438016,36569088,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 4, 1, 1],[14, 0, 0, 1],"YTXYhTffYTffTffXYhTffYUTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B100

noncomputable def box : Box := ⟨33292288,33357824,36438016,36569088,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 4, 1, 1],[14, 0, 0, 1],"YTXYhTffYgUXYhTffYgUTXYTffTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B101

noncomputable def box : Box := ⟨33357824,33423360,36438016,36569088,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 4, 1, 1],[14, 0, 0, 1],"YTXYghYhTffXhYgUTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B102

noncomputable def box : Box := ⟨33292288,33423360,36569088,36700160,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1],[14, 0, 0, 0, 0],"XYTXhYTffgXYTffgYTfgUTghYTXYTfghYTggTggXYTggTgfYTggTggThXhYTffg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B103

noncomputable def box : Box := ⟨33292288,33357824,36569088,36700160,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1],[14, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTgfTffYTffTffThXYUgYTffh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B104

noncomputable def box : Box := ⟨33357824,33423360,36569088,36700160,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1],[14, 0, 0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTgfTgfTXYTffgYTffUXYTffhYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B105

noncomputable def box : Box := ⟨33423360,33488896,36438016,36569088,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[14, 0, 0, 1],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B106

noncomputable def box : Box := ⟨33488896,33554432,36438016,36569088,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[14, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B107

noncomputable def box : Box := ⟨33423360,33488896,36438016,36569088,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1],[12, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B108

noncomputable def box : Box := ⟨33488896,33554432,36438016,36569088,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[14, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B109

noncomputable def box : Box := ⟨33423360,33488896,36569088,36700160,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTfffYTfff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B110

noncomputable def box : Box := ⟨33488896,33554432,36569088,36700160,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYhgYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B111

noncomputable def box : Box := ⟨33423360,33488896,36569088,36700160,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],[14, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTffhYTffhXYTfgTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B112

noncomputable def box : Box := ⟨33488896,33554432,36569088,36700160,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[14, 0, 0],"YTXYTggTgfYTggTgfXYTggTffYTgfTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B113

noncomputable def box : Box := ⟨33030144,33292288,36175872,36438016,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],"XYTffThfYTXhYTffTffXhYTffTffTXYgTffYTffTgfXYfhYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B114

noncomputable def box : Box := ⟨33030144,33292288,36175872,36438016,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],"XYTXYgfhXYTffgYhfTfgYTXYUgYTffTffXYTffgYTffTffTXgYTffTffXgYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B115

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYghYTeeTfeXYfgYgTeeTXYhgYTffTffXYhgYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B116

noncomputable def box : Box := ⟨33161216,33292288,36438016,36569088,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 6, 0, 0, 1],"TXYTffTggYTXgYghUTXYUTffYTggTggXYgTfeYTffTgfXYTffTgfYTggTXgYTffTffXgYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B117

noncomputable def box : Box := ⟨33161216,33292288,36569088,36700160,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"XYThhTggYTXYTffTffYTgfTffXYTffTffYTfhTffTXYTfggYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B118

noncomputable def box : Box := ⟨33161216,33292288,36569088,36700160,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXfgTggYTXYTffTffYTgfTghXYUTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_69_3.B119

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXgYgTeehTXUYTffTffXYggYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_3.B119
