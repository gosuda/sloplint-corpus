import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G6

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B144

noncomputable def box : Box := ⟨36306944,36339712,33423360,33488896,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 8, 0, 0, 0, 0],[16, 1, 0, 0, 0, 5, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B145

noncomputable def box : Box := ⟨36339712,36372480,33423360,33488896,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],"YTXYTffTffhhTXYTffTffYTffTffXYUTffg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B146

noncomputable def box : Box := ⟨36306944,36372480,33423360,33488896,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],"XYTXYTffTffhhTXYTffTffYUTffXYhTffgYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B147

noncomputable def box : Box := ⟨36306944,36339712,33488896,33554432,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 1],[16, 0, 0, 0, 0, 0, 4, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTfeTfeYTeeTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B148

noncomputable def box : Box := ⟨36339712,36372480,33488896,33554432,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 1],[10, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTffTffYTffhXYTffUhTXYTfeTffhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B149

noncomputable def box : Box := ⟨36306944,36372480,33488896,33554432,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],"XYTXYTffTffYTffTffXYTffTffUTXYTeeTeehhYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B150

noncomputable def box : Box := ⟨36372480,36438016,33423360,33554432,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],"YTXYThgThgYTgfTgfXYTgfTggYTffTffTXYTggTggYTgfTffXYTggTffYTffTfe"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B151

noncomputable def box : Box := ⟨36438016,36569088,33030144,33161216,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B152

noncomputable def box : Box := ⟨36438016,36503552,33161216,33292288,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTfgTggXYTggTggYTgfTXYgghh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B153

noncomputable def box : Box := ⟨36503552,36569088,33161216,33292288,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYgTffXYgTffYfTffTXYTffTXYggUUYTffThgXYTffTggYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B154

noncomputable def box : Box := ⟨36438016,36503552,33161216,33292288,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffYgTffTXYTgfTXghhYTffThgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B155

noncomputable def box : Box := ⟨36503552,36569088,33161216,33292288,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYfTffgUTXYTffTgfYTffTffXYTffTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B156

noncomputable def box : Box := ⟨36569088,36700160,33030144,33161216,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[9, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfeTffXYTffTffYTeeTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B157

noncomputable def box : Box := ⟨36569088,36700160,33161216,33292288,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTXYgTffggTXYTffTffYTfeTffXYTffTffYgTfeYTffTXYgTfeggXYTffTXYgTffgfYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B158

noncomputable def box : Box := ⟨36438016,36569088,33030144,33161216,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTefTfeXYTefTeeYTffTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B159

noncomputable def box : Box := ⟨36438016,36569088,33161216,33292288,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTXYgTffUgTXYTffTffYTffTffXYTffTffYhTffYTgfTXYgTffffXYTggTXYUTffggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B160

noncomputable def box : Box := ⟨36569088,36700160,33030144,33292288,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTeeYTffTeeXYTffTeeYTffTeeTXYTfeTffYTfeTffXYTffTffYTefTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B161

noncomputable def box : Box := ⟨36438016,36503552,33292288,33357824,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],"XYTggTghYThhTXUYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B162

noncomputable def box : Box := ⟨36438016,36503552,33292288,33357824,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],"XYTggTUXhYhTffYTUXhYhUTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B163

noncomputable def box : Box := ⟨36438016,36470784,33357824,33423360,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],"YTXYgTffYUTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B164

noncomputable def box : Box := ⟨36470784,36503552,33357824,33423360,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B165

noncomputable def box : Box := ⟨36438016,36470784,33357824,33423360,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B166

noncomputable def box : Box := ⟨36470784,36503552,33357824,33423360,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B167

noncomputable def box : Box := ⟨36503552,36536320,33292288,33357824,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],"YTXYhUYhTffXYhTffYUTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B167
