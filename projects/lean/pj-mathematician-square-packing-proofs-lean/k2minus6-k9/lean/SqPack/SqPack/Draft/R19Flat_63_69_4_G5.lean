import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G5

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 6, 15, 3, 12, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G5

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B120

noncomputable def box : Box := ⟨33357824,33423360,36569088,36700160,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B120

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B121

noncomputable def box : Box := ⟨33292288,33423360,36569088,36700160,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTggTUgYTXYTffTffYTffTffXYhTffYTffTffTXYTffTeeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B121

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B122

noncomputable def box : Box := ⟨33423360,33488896,36438016,36503552,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"TXYTffTgfYTffThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B122

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B123

noncomputable def box : Box := ⟨33423360,33488896,36503552,36569088,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTggTggYTXYTffTffYTffTggXYgTffYhTffTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B123

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B124

noncomputable def box : Box := ⟨33423360,33488896,36503552,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTgfTggYTXghgTXYTffTffYTgfTgfXYghYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B124

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B125

noncomputable def box : Box := ⟨33488896,33554432,36438016,36503552,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 1],"TXYTggTXhYgTffgYTggTXYhTffYTffTffXhYhTffXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B125

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B126

noncomputable def box : Box := ⟨33488896,33521664,36503552,36536320,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"TXYTffTggYTgfTggXYUTgfYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B126

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B127

noncomputable def box : Box := ⟨33488896,33521664,36536320,36569088,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYTggTggYTUgTUUXYTggTggYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B127

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B128

noncomputable def box : Box := ⟨33521664,33554432,36503552,36536320,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"TXYTggTggYTggTXhYgTgggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B128

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B129

noncomputable def box : Box := ⟨33521664,33538048,36536320,36569088,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"YTXYhTggYTggTggXhYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B129

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B130

noncomputable def box : Box := ⟨33538048,33554432,36536320,36569088,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B130

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B131

noncomputable def box : Box := ⟨33521664,33538048,36536320,36569088,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"YThgTXYhTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B131

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B132

noncomputable def box : Box := ⟨33538048,33554432,36536320,36569088,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 1],"YTXhYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B132

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B133

noncomputable def box : Box := ⟨33488896,33521664,36503552,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"YTXYgTffYgTffgTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B133

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B134

noncomputable def box : Box := ⟨33521664,33554432,36503552,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 1],"YTXYUTffYTffTgfXYgTffYhTffTXYTggThgYTggTXYgTgfYhTgfUXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B134

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B135

noncomputable def box : Box := ⟨33423360,33488896,36438016,36569088,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1, 0, 0, 0, 0, 1],"YTXYgTffYTffTffXgYgTffTXYTffTffYTffTXgYgUgXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B135

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B136

noncomputable def box : Box := ⟨33488896,33554432,36438016,36503552,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1],"TXYTffTffYTffTgfXYgTffYUTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B136

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B137

noncomputable def box : Box := ⟨33488896,33554432,36503552,36569088,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1],"TXYTgfTXYgTffYgTffhYThgTXYTffTffYTffTffXYgTffYhTffXYTffTgfYTgfTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B137

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B138

noncomputable def box : Box := ⟨33423360,33488896,36569088,36634624,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1, 1, 0, 0, 0, 0],"XYThhTXgYUTffUYTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTggTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B138

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B139

noncomputable def box : Box := ⟨33423360,33488896,36569088,36634624,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYTggTggYTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B139

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B140

noncomputable def box : Box := ⟨33423360,33456128,36634624,36700160,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXgYTffTffXgYhTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B140

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B141

noncomputable def box : Box := ⟨33456128,33488896,36634624,36700160,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1, 1, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTfgTffXYTffTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B141

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B142

noncomputable def box : Box := ⟨33423360,33456128,36634624,36700160,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YThgTXgYTffTffXgYhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B142

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B143

noncomputable def box : Box := ⟨33456128,33488896,36634624,36700160,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B143
