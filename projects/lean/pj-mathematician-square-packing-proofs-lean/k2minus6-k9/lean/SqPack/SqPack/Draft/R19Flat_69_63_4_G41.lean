import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G41

noncomputable def hs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 11, 3, 3, 79, 39, 39, 39, 7, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G41

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B984

noncomputable def box : Box := ⟨36569088,36700160,33292288,33554432,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 1, 7, 0, 2],[30, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeehTXYTffTgfYTeeTffXYTeeTffYTeeTee"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B984

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B985

noncomputable def box : Box := ⟨36175872,36306944,33030144,33292288,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTggYTffTffXYTfgTffYTfeTfeTXYTgfTXYhTfeggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B985

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B986

noncomputable def box : Box := ⟨36306944,36438016,33030144,33292288,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 7, 0, 0, 1],[16, 1, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTffYTeeTfeXYTeeTeeYgTeeTXYTffTffYTffTfeXYTffTffYTeeTef"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B986

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B987

noncomputable def box : Box := ⟨36175872,36306944,33030144,33292288,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTeeYTeeTeeXYTeeTffYfTeeTXYTffTffYTfeTfeXYTffTffYTfeTee"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B987

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B988

noncomputable def box : Box := ⟨36306944,36438016,33030144,33292288,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTeeefTXYTeeTeeYfTeeXYfTeef"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B988

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B989

noncomputable def box : Box := ⟨36175872,36241408,33292288,33423360,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTefYhTeeXYTeeTffYgTeeTXYTffTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B989

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B990

noncomputable def box : Box := ⟨36241408,36306944,33292288,33423360,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 8, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTUgTXYTeeTeeYhTeeXYTeeTeeYgTee"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B990

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B991

noncomputable def box : Box := ⟨36175872,36306944,33292288,33423360,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffggTXYTffTffYTfeTffXYTffTffYgTffYTffTXYgTeegg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B991

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B992

noncomputable def box : Box := ⟨36175872,36241408,33423360,33488896,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffhhTXYTgfTggYTffTggXYTffTggYTffTffYTgfTXYUTffYgTffXYgTffh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B992

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B993

noncomputable def box : Box := ⟨36175872,36241408,33423360,33488896,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYTffTffYgTffXYhTffYgTffYTffTUg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B993

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B994

noncomputable def box : Box := ⟨36175872,36192256,33488896,33521664,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 6],"YTXgYgTgfXYgghTUXUYUTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B994

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B995

noncomputable def box : Box := ⟨36192256,36208640,33488896,33521664,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],"YTggTXYTggTfgYUTggXYTggTggYgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B995

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B996

noncomputable def box : Box := ⟨36175872,36192256,33488896,33521664,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 1, 2, 1, 0, 0, 0, 0],"YTUhTXYUTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B996

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B997

noncomputable def box : Box := ⟨36192256,36208640,33488896,33521664,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],"YTggTXYhTggUXYgTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B997

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B998

noncomputable def box : Box := ⟨36175872,36192256,33521664,33554432,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1],"YTXYUTfgYTfgTfgXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B998

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B999

noncomputable def box : Box := ⟨36192256,36208640,33521664,33554432,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 1, 7, 0, 0, 1],[16, 1, 0, 0, 0, 8, 1, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B999

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B1000

noncomputable def box : Box := ⟨36175872,36192256,33521664,33554432,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 3, 7, 0, 0, 1],[16, 1, 0, 0, 0, 8, 1, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B1000

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B1001

noncomputable def box : Box := ⟨36192256,36208640,33521664,33554432,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 2, 7, 0, 0, 1],[16, 1, 0, 0, 0, 8, 1, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B1001

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B1002

noncomputable def box : Box := ⟨36208640,36241408,33488896,33521664,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],"TXYTggTXYgTgghUYTffTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B1002

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B1003

noncomputable def box : Box := ⟨36208640,36225024,33521664,33554432,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 7, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 8, 1, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B1003

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B1004

noncomputable def box : Box := ⟨36225024,36241408,33521664,33554432,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTggYhTggXYhTggUTXYTghTggYTggTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B1004

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B1005

noncomputable def box : Box := ⟨36208640,36225024,33521664,33554432,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 7, 0, 1, 1, 2, 1, 1, 0, 0],"YTXYTggTggYhTggXYhTggYgTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B1005

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B1006

noncomputable def box : Box := ⟨36225024,36241408,33521664,33554432,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYgTgghhTXYTggThgYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B1006

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B1007

noncomputable def box : Box := ⟨36175872,36208640,33488896,33521664,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],[15, 0, 0, 0, 0, 0, 0, 8, 1, 1, 2, 0, 0, 0, 0, 0, 0],"TXYTggTXYUTggYgTggXYhTgghYTggThgXYTggTUgYTffTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B1007
