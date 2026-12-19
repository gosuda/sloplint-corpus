import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G40

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G40

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B960

noncomputable def box : Box := ⟨36438016,36470784,33488896,33521664,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTgfXYTffTgfYhTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B960

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B961

noncomputable def box : Box := ⟨36438016,36454400,33521664,33554432,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffhTXYTggTXYhTgghhYTgfThhXYTffThgYTffTgf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B961

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B962

noncomputable def box : Box := ⟨36454400,36470784,33521664,33554432,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThgTXYTffTggYTffTgfXYTffTffYhTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B962

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B963

noncomputable def box : Box := ⟨36438016,36470784,33521664,33554432,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYhTffYTgfTXYhTffYgTffXYgTffU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B963

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B964

noncomputable def box : Box := ⟨36470784,36503552,33488896,33521664,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTffYgTffXYgTffYgTfe"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B964

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B965

noncomputable def box : Box := ⟨36470784,36503552,33521664,33554432,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTXYhTffYgTffXYgTffYfTffYTffTXYgTffggXYTffThhYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B965

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B966

noncomputable def box : Box := ⟨36503552,36569088,33423360,33488896,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B966

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B967

noncomputable def box : Box := ⟨36503552,36536320,33488896,33521664,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTgfYgTffXYgTffYgTfe"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B967

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B968

noncomputable def box : Box := ⟨36503552,36536320,33521664,33554432,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYUTggYhTggXYhTggYgTgfYTggTUgXYTgfTXYgTffhhYTffTgf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B968

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B969

noncomputable def box : Box := ⟨36536320,36569088,33488896,33554432,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffggTXYTffTgfYhTffXYhTffh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B969

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B970

noncomputable def box : Box := ⟨36503552,36569088,33488896,33554432,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTeeggTXYTffTffYUTfeXYTeeTeegYTffTgf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B970

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B971

noncomputable def box : Box := ⟨36438016,36503552,33423360,33488896,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTffTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B971

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B972

noncomputable def box : Box := ⟨36438016,36470784,33488896,33521664,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTffYgTffXYgTffU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B972

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B973

noncomputable def box : Box := ⟨36438016,36470784,33521664,33554432,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTffYgTffXYhTffUYTffTUhXYTgfTUhYTffTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B973

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B974

noncomputable def box : Box := ⟨36470784,36503552,33488896,33554432,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUgTXYTffTgfYTeeTffXYTffTffh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B974

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B975

noncomputable def box : Box := ⟨36438016,36503552,33488896,33554432,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffThgYTffTffXYTffTgfYgTffYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B975

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B976

noncomputable def box : Box := ⟨36503552,36569088,33423360,33554432,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTfeTffYTeeTeeXYTeeTeehTXYTgfThgYTeeTffXYTffTffYTeeTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B976

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B977

noncomputable def box : Box := ⟨36569088,36700160,33292288,33423360,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTffXYTffTffYTfeTfe"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B977

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B978

noncomputable def box : Box := ⟨36569088,36700160,33423360,33554432,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTeeTffYhTeeXYUTeegTXYTfeThfYTeeTfeXYTeeTeeYTeeTeeYTgfTXYUTeegg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B978

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B979

noncomputable def box : Box := ⟨36569088,36700160,33423360,33554432,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYTeeTeehXYgUgYTfeTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B979

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B980

noncomputable def box : Box := ⟨36438016,36569088,33292288,33423360,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfeTUgYTfeTffXYTeeTffYTeeTee"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B980

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B981

noncomputable def box : Box := ⟨36438016,36503552,33423360,33554432,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 1],[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTeeTffYgTfeTXYTgfTXYgTffggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B981

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B982

noncomputable def box : Box := ⟨36503552,36569088,33423360,33554432,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThfTXYTffTffYgTffXYgTfff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B982

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B983

noncomputable def box : Box := ⟨36438016,36569088,33423360,33554432,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffggTXYTffTffYgTffXYgTfffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B983
