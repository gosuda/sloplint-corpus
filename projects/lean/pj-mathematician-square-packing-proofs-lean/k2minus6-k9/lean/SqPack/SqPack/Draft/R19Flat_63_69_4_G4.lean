import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G4

noncomputable def hs : Lines := [(37748736,[(0,30408704,160)]), (37748736,[(524288,30408704,1070)]), (37748736,[(1048576,30408704,520)]), (37748736,[(1572864,30408704,930)]), (37748736,[(2097152,30408704,760)]), (37748736,[(6291456,30408704,660)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(0,30408704,150)]), (37224448,[(524288,30408704,720)]), (37224448,[(1048576,30408704,910)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(16777216,30408704,320)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16108, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 6, 15, 3, 2, 1, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B96

noncomputable def box : Box := ⟨33488896,33554432,36569088,36634624,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"XYTgUTggYTgUTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B97

noncomputable def box : Box := ⟨33488896,33521664,36569088,36634624,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"YTXYTffUYTffUXYTfgTfgYTfgTfgTgXYTffgYTffg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B98

noncomputable def box : Box := ⟨33521664,33554432,36569088,36634624,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[14, 0, 0, 0, 0],"YTXYTffUYTffUXYTfgTfgYTggTfgTgXYUgYTffg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B98

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B99

noncomputable def box : Box := ⟨33488896,33554432,36634624,36700160,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"TXYTfgTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B99

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B100

noncomputable def box : Box := ⟨33423360,33456128,36569088,36634624,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 4, 7, 0, 0, 0],"YTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B100

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B101

noncomputable def box : Box := ⟨33456128,33488896,36569088,36634624,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTgfTffYTffTffXYTffTgfYTggTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B101

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B102

noncomputable def box : Box := ⟨33423360,33456128,36569088,36634624,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXgYTffTffXgYhUTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B102

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B103

noncomputable def box : Box := ⟨33456128,33488896,36569088,36634624,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B103

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B104

noncomputable def box : Box := ⟨33423360,33488896,36634624,36700160,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYTXgYTffUXgYTffTffThUYTXYTffhUXYTfgTffYTffTffTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B104

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B105

noncomputable def box : Box := ⟨33423360,33456128,36634624,36700160,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 1, 1, 0, 0],[2, 0, 1, 1, 7, 0, 0, 0],"YTXgYTffTffXgYTffTffTXhYTffUXhYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B105

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B106

noncomputable def box : Box := ⟨33456128,33488896,36634624,36700160,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5, 0],[15, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffUYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B106

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B107

noncomputable def box : Box := ⟨33488896,33521664,36569088,36634624,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[13, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B107

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B108

noncomputable def box : Box := ⟨33521664,33554432,36569088,36634624,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B108

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B109

noncomputable def box : Box := ⟨33488896,33521664,36569088,36601856,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0],[14, 0, 0, 0, 0],"TXYTggTghYTghTghXYTggThhYTXhYTgghXhYTggTggThU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B109

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B110

noncomputable def box : Box := ⟨33488896,33521664,36601856,36634624,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B110

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B111

noncomputable def box : Box := ⟨33521664,33554432,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"XYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B111

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B112

noncomputable def box : Box := ⟨33521664,33554432,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 0, 0],"XYTXYTgghYTgghXYTggTggYTggTggThhYTUXYTggTggYTggUTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B112

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B113

noncomputable def box : Box := ⟨33521664,33554432,36601856,36634624,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B113

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B114

noncomputable def box : Box := ⟨33488896,33554432,36634624,36700160,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[14, 0, 0, 0, 0],"XYThXYTffUYTffhTghYThXYTffhYTffhTfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B114

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B115

noncomputable def box : Box := ⟨33488896,33521664,36634624,36700160,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 7, 0, 0],[15, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhhXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B115

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B116

noncomputable def box : Box := ⟨33521664,33554432,36634624,36700160,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[13, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTfgTffTgXYTffUYTffh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B116

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B117

noncomputable def box : Box := ⟨33292288,33423360,36438016,36569088,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYTggTggYTXYhTffYTffTffXUYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B117

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B118

noncomputable def box : Box := ⟨33292288,33423360,36438016,36569088,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 7, 0, 1],"XYTffTggYTgfTXYgTffYTffTffXYghYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B118

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B119

noncomputable def box : Box := ⟨33292288,33357824,36569088,36700160,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTXgYhTfeXgYgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B119
